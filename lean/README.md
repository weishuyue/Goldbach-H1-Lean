# Lean sources for the Goldbach H1 inequality

The main entry is [GoldbachCompactRH.lean](src/GoldbachCompactRH.lean). The theorem
`ExactGoldbachH1` spells out the quantified inequality. It applies
`GoldbachCompactRH.card` to the exact formula for the LeftToSolve H1 step.
The theorem concerns a weighted coprime Möbius sum for even natural numbers
above 50,000. Other steps would still be needed to establish Goldbach’s conjecture.

* [GoldbachRHOriginal.card](src/GoldbachRHOriginal.lean) takes Mathlib’s
  Riemann hypothesis as an argument. The all-range root supplies that
  argument using the [ported compact external proof](src/Main.lean).
* [GoldbachFiniteEndgame](src/GoldbachFiniteEndgame.lean) also provides
  `through_cutoff` and `natural`. These results cover cutoffs through
  10,000,000,000 without importing the compact RH proof.
* [The statement module](src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean)
  extracts the original H1 definition verbatim from the credited reduction
  linked in its header. This keeps unrelated open conjecture declarations out
  of the project.

## Verification

Use a Linux environment with Git, Python 3.10 or later, and elan. Start in the
directory containing this file. The toolchain is Lean 4.33.1. The Lake
manifest pins Mathlib to `0df444a360eaa60ab8c11dca51a86af692955474` and also
pins its transitive packages. The Python driver uses only the standard
library. The first command checks the source SHA-256 hashes and direct local
imports recorded in [modules.json](modules.json). This check does not execute Lean.

```sh
python3 build.py --verify-only
lake exe cache get
python3 build.py -j 1 --replay GoldbachMainTerm OMAReductions.R_GoldbachConjecture_goldbach_R2_H2_R1 Lib.General.LinearAlgebra.Base
```

The short check compiles four modules, including dependencies, and replays the
three named targets. The following commands select the full proof or the separate
bounded proof. Running the driver without target names selects both.

```sh
python3 build.py -j 1 --replay GoldbachCompactRH
python3 build.py -j 1 --replay GoldbachFiniteEndgame
```

For a fresh check of the full theorem, use a revision containing the
[Lean 4.33.1 fix](../docs/VERIFICATION.md#source-reproduction) for
`RSBounds.Moebius003.Tail`. The archived `v0.3.0-rc.1` predates this fix.
Record the commit with `git rev-parse HEAD`. The `GoldbachCompactRH` command
checks the full theorem. Look for the axiom report for `ExactGoldbachH1`,
`leanchecker passed GoldbachCompactRH`, and a zero exit status.
The `GoldbachFiniteEndgame` command checks a separate bounded result.

The two closures contain 11,370 and 10,502 modules respectively, with 11,380
distinct sources in total. A full build can take a long time. Allow substantial
disk space for the dependencies, certificates and compiled objects. Each
compiler uses a single thread. Start with one worker and increase `-j` only
when sufficient RAM is available. Lean uses `-M18000` for most files.
The arithmetic check in `GoldbachBand1166` runs alone with `-M32000`. Its earlier
successful run peaked at about 26.4 GiB RSS. The Lean memory settings do not
enforce an operating-system resource cap.

For a dedicated Linux runner, a suggested starting configuration is 8 CPU
cores, 64 GiB of RAM, 50 GiB of free SSD space and a 24-hour time budget.
These are planning estimates. The local two-stage build used four workers
(`-j 4`) with a 40 GiB memory limit and pinned package caches.

The driver compiles in dependency order and writes objects and logs under
`.h1/`. It checks the axiom output of the H1 and bounded entry points against
`propext`, `Classical.choice`, and `Quot.sound`. For the largest imports it uses
Lean’s setup file to skip selected compiler IR while retaining the logical object
data, including private declarations. This reduces Linux memory mappings.
The optional `--replay` runs `leanchecker` on each named target against its
compiled imports. Repeating a command reuses local success markers for the
same source and dependency manifest. Use a fresh checkout for independent
verification. Do not import another person’s build cache for the project.

## Verification boundary

The earlier H1 audit recompiled and replayed the root against prebuilt imports.
This source distribution was reconstructed from the archived sources, generated
certificates and fixed dependency snapshots. The archived module layout
differs in a few places from the original object graph, including extraction of
the H1 definition and factoring out `GoldbachMainTerm`. The original audit is
evidence for the original environment. It does not certify a fresh build of
this entire distribution. The [subsequent build record](../docs/VERIFICATION.md#source-reproduction) describes the compatibility fix and the 11,360 unaffected modules reused from the first stage.
