"""Verify the locally distributed source bytes recorded in sources.tsv."""
import csv
import hashlib
import sys
from collections import Counter
from pathlib import Path

if len(sys.argv) != 2:
    raise SystemExit("usage: python3 verify_sources.py /path/to/src")
root = Path(sys.argv[1])
counts = Counter()
errors = []
seen = set()
with Path(__file__).with_name("sources.tsv").open(encoding="utf-8") as handle:
    for row in csv.DictReader(handle, delimiter="\t"):
        name = row["module"]
        if name in seen:
            raise SystemExit(f"duplicate module {name}")
        seen.add(name)
        source = root.joinpath(*name.split(".")).with_suffix(".lean")
        data = source.read_bytes()
        if hashlib.sha256(data).hexdigest() != row["local_sha256"]:
            errors.append(name)
        change = row["change"]
        if change == "unchanged":
            blob = b"blob %d\0" % len(data) + data
            if hashlib.sha1(blob).hexdigest() != row["upstream_git_blob"]:
                errors.append(name)
        elif change == "port":
            if not data.startswith(b"/- Modified for Goldbach H1"):
                errors.append(name)
        elif change == "extract":
            if not data.startswith(b"/- Adapted for Goldbach H1"):
                errors.append(name)
        else:
            raise SystemExit(f"unknown change {change}")
        counts[change] += 1
if errors:
    raise SystemExit("Source mismatch: " + ", ".join(sorted(set(errors))))
if counts != Counter(unchanged=1749, port=195, extract=1):
    raise SystemExit(f"unexpected source counts {counts}")
print("Verified 1,749 unchanged sources, 195 ports and one H1 extraction.")
