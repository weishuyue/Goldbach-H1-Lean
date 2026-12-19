#!/usr/bin/env python3
"""Build the pinned proof graph. Uses only Python's standard library, Lake and Lean."""
import argparse
from concurrent.futures import ThreadPoolExecutor, wait, FIRST_COMPLETED
from graphlib import TopologicalSorter
import hashlib
import heapq
import json
import os
from pathlib import Path
import re
import subprocess
import sys

ROOT = Path(__file__).resolve().parent
SRC = ROOT / "src"
PIN = ("lean-toolchain", "lakefile.toml", "lake-manifest.json", "modules.json")
ENV = dict(os.environ, LEAN_NUM_THREADS="1")
ENV.pop("LEAN_PATH", None)
DEFAULTS = ("GoldbachCompactRH", "GoldbachFiniteEndgame")
OMA = "OMAReductions.R_GoldbachConjecture_goldbach_R2_H2_R1"
# The original check for this arithmetic certificate peaked at 27,689,376 KiB RSS.
LARGE = {"GoldbachBand1166"}
AUDITS = {
    "GoldbachCompactRH": ("riemannHypothesis", "GoldbachCompactRH.card", "ExactGoldbachH1"),
    "GoldbachFiniteEndgame": ("GoldbachFiniteEndgame.through_cutoff", "GoldbachFiniteEndgame.natural"),
    "GoldbachRHOriginal": ("GoldbachRHOriginal.card",),
}
IMPORT = re.compile(r"^(?:(?:public|private|meta|all)\s+)*import\s+([^\s]+)", re.M)


def rel(name):
    return Path(name.replace(".", "/") + ".lean")


def graph_for(targets):
    data = json.loads((ROOT / "modules.json").read_text())
    graph = {}
    todo = list(targets)
    while todo:
        name = todo.pop()
        if name in graph:
            continue
        if name not in data or "/" in name or "\\" in name or ".." in name:
            raise ValueError(f"Unknown module {name}")
        source = (SRC / rel(name)).read_bytes()
        if hashlib.sha256(source).hexdigest() != data[name]["sha256"]:
            raise ValueError(f"Source hash mismatch in {name}")
        deps = [dep for dep in IMPORT.findall(source.decode("utf-8"))
                if dep.split(".")[0] not in ("Init", "Mathlib")]
        if deps != data[name]["imports"]:
            raise ValueError(f"Changed imports in {name}")
        graph[name] = deps
        todo.extend(deps)
    if set(targets) == set(DEFAULTS) and graph.keys() != data.keys():
        raise ValueError("Manifest has unreachable modules")
    return graph


def lake(*args):
    return subprocess.check_output(["lake", "env", *args], cwd=ROOT, env=ENV, text=True).strip()


def logical_imports(mathlib, obj, name):
    # Suppress only compiler IR for selected imports to fit Linux's mapping limit.
    families = ("Topology", "Analysis", "RingTheory", "NumberTheory", "MeasureTheory",
                "LinearAlgebra", "AlgebraicGeometry", "Geometry", "CategoryTheory", "Combinatorics")
    arts = {}

    def include(base, path):
        module = ".".join(path.relative_to(base).with_suffix("").parts)
        parts = [str(path) + s for s in ("", ".server", ".private") if Path(str(path) + s).exists()]
        arts[module] = [parts, []]

    for family in families:
        for path in (mathlib / "Mathlib" / family).rglob("*.olean"):
            include(mathlib, path)
    if name == "GoldbachCompactRH":
        for family in ("Lib", "New"):
            for path in (obj / family).rglob("*.olean"):
                include(obj, path)
        for stem in ("Main", "Statements"):
            include(obj, obj / (stem + ".olean"))
    return dict(name=name, isModule=False, importArts=arts, dynlibs=[], plugins=[], options={})


def build(graph, targets, jobs, replay):
    lean = Path(lake("which", "lean"))
    pin = (ROOT / "lean-toolchain").read_text().strip().split(":v")[-1]
    version = subprocess.check_output([lean, "--version"], text=True).strip()
    if not version.startswith(f"Lean (version {pin},"):
        raise ValueError(version)
    # A changed pin or module manifest always gets a separate object directory.
    key = hashlib.sha256(b"".join((ROOT / p).read_bytes() for p in PIN)).hexdigest()[:20]
    work = ROOT / ".h1" / key
    obj = work / "objects"
    logs = work / "logs"
    for p in (obj, logs):
        p.mkdir(parents=True, exist_ok=True)
    modules = [Path(p) for p in lake("printenv", "LEAN_PATH").split(os.pathsep) if p]
    mathlib = next(p for p in modules if (p / "Mathlib.olean").is_file())
    expected = {p["name"]: p["rev"] for p in json.loads((ROOT / "lake-manifest.json").read_text())["packages"]}
    paths = []
    for package, rev in expected.items():
        folder = ROOT / ".lake" / "packages" / package
        if subprocess.check_output(["git", "rev-parse", "HEAD"], cwd=folder, text=True).strip() != rev:
            raise ValueError(f"Dependency revision mismatch for {package}")
        paths.append((folder / ".lake/build/lib/lean").resolve())
    env = dict(ENV, LEAN_PATH=os.pathsep.join(str(p) for p in [obj, *modules] if p == obj or p.resolve() in paths),
               PATH=str(lean.parent) + os.pathsep + ENV["PATH"])
    print(version, "Mathlib", expected["mathlib"], work, flush=True)

    def compile_one(name):
        dest = (obj / rel(name)).with_suffix(".olean")
        dest.parent.mkdir(parents=True, exist_ok=True)
        stamp = logs / (name + ".ok")
        if stamp.exists() and dest.is_file():
            return "cached"
        log = logs / (name + ".log")
        args = [str(lean), "-j1", "-M32000" if name in LARGE else "-M18000", "--tstack=400000"]
        if name.startswith(("Lib.", "New.")) or name in ("Main", "Statements"):
            args.extend(["-DautoImplicit=false", "-DrelaxedAutoImplicit=false",
                         "-DmaxSynthPendingDepth=3", "-DmaxHeartbeats=4000000"])
        if name in AUDITS:
            setup = logs / (name + ".json")
            setup.write_text(json.dumps(logical_imports(mathlib, obj, name)))
            args.extend(["--setup", str(setup)])
        args.extend(["-R", str(SRC), "-o", str(dest), str(SRC / rel(name))])
        with log.open("wb") as out:
            code = subprocess.call(args, env=env, cwd=ROOT, stdout=out, stderr=subprocess.STDOUT)
        report = log.read_text(errors="replace")
        if code or "sorryAx" in report or re.search(r"declaration uses .sorry.", report):
            raise RuntimeError(f"{name} failed ({code}). See {log}")
        for decl in AUDITS.get(name, ()):
            line = f"'{decl}' depends on axioms: [propext, Classical.choice, Quot.sound]"
            if line not in report:
                raise ValueError(f"Unexpected axiom report for {decl}. See {log}")
            print(line, flush=True)
        stamp.touch()
        return "compiled"

    order = TopologicalSorter(graph)
    order.prepare()
    ready, active, failed = [], {}, []
    completed = 0
    priority = set()
    todo = [k for k in (OMA, "GoldbachFiniteRows", "GoldbachMiddle", "Lib.General.LinearAlgebra.Base") if k in graph]
    while todo:
        k = todo.pop()
        if k not in priority:
            priority.add(k)
            todo.extend(graph[k])
    with ThreadPoolExecutor(max_workers=jobs) as pool:
        while True:
            for k in order.get_ready():
                heapq.heappush(ready, (0 if k in LARGE else 1 if k in priority else 2, k))
            while ready and len(active) < jobs:
                # Keep the largest check separate even on parallel builds.
                if active and (ready[0][1] in LARGE or any(k in LARGE for k in active.values())):
                    break
                k = heapq.heappop(ready)[1]
                active[pool.submit(compile_one, k)] = k
            if not active:
                break
            done, _ = wait(active, return_when=FIRST_COMPLETED)
            for f in done:
                k = active.pop(f)
                try:
                    result = f.result()
                except Exception as exc:
                    failed.append(k)
                    print(exc, file=sys.stderr, flush=True)
                    continue
                completed += 1
                if result != "cached" or completed % 500 == 0:
                    print(f"{completed}/{len(graph)} {result} {k}", flush=True)
                order.done(k)
    if failed:
        sys.exit(f"{len(failed)} failed and {len(graph)-completed-len(failed)} blocked. See {logs}")
    if replay:
        for name in targets:
            subprocess.run([lean.with_name("leanchecker"), "-v", name], cwd=ROOT, env=env, check=True)
            print("leanchecker passed", name, flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("targets", nargs="*", default=list(DEFAULTS))
    parser.add_argument("-j", "--jobs", type=int, default=1)
    parser.add_argument("--verify-only", action="store_true", help="Verify sources and import order only")
    parser.add_argument("--replay", action="store_true", help="Replay each target with leanchecker after building")
    args = parser.parse_args()
    if args.jobs < 1:
        parser.error("jobs must be positive")
    graph = graph_for(args.targets)
    print("Verified source hashes and import graph for", len(tuple(TopologicalSorter(graph).static_order())),
          "modules", flush=True)
    if not args.verify_only:
        build(graph, args.targets, args.jobs, args.replay)


if __name__ == "__main__":
    main()
