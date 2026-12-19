"""Compare the H1 definition to the exact theorem, optionally retrieving the pinned upstream file."""
import argparse
import base64
import json
import hashlib
from pathlib import Path
import urllib.request

root = Path(__file__).resolve().parents[1]
target = root / "lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean"
proof = root / "lean/src/GoldbachCompactRH.lean"
url = ("https://raw.githubusercontent.com/lefttosolve2/open-math-agents/"
       "691bc30d77ca1c749fffe7d0c127daec6f23e8a6/reductions/GoldbachConjecture.goldbach.R2.H2.R1.lean")
file_sha = "3e114676338f58243c3112dcad8db1a3fcc1bdb63d6cc689e40dd2e539776643"
body_sha = "60c37804df0907037314ffa99e1de80224402463cc50a8b514b665dd3aed6c18"
def body(src):
    return src.split("def H1 : Prop :=", 1)[1].split("\n\n", 1)[0]
parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument("--upstream", action="store_true")
args = parser.parse_args()
expected = body(target.read_text(encoding="utf-8"))
if hashlib.sha256(expected.encode()).hexdigest() != body_sha:
    raise SystemExit("Unexpected local H1 definition")
if args.upstream:
    try:
        with urllib.request.urlopen(url, timeout=15) as response:
            content = response.read()
    except OSError:
        blob = ("https://api.github.com/repos/lefttosolve2/open-math-agents/git/blobs/"
                "234d5d497392d0e7d46494a8ec6ba4b119c61e8d")
        with urllib.request.urlopen(blob, timeout=30) as response:
            content = base64.b64decode(json.load(response)["content"])
    if hashlib.sha256(content).hexdigest() != file_sha or body(content.decode()) != expected:
        raise SystemExit("Upstream content or definition mismatch")
    print("Pinned upstream reduction and H1 definition match.")
if "theorem ExactGoldbachH1 :" + expected + " := GoldbachCompactRH.card" not in proof.read_text(encoding="utf-8"):
    raise SystemExit("The expanded theorem differs from the H1 definition")
print("Local H1 definition agrees with the expanded target. SHA-256 of the body:", body_sha)
