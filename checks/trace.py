"""Show a shortest path through the local Lean imports."""
from collections import deque
import json
from pathlib import Path
import sys

root = Path(__file__).resolve().parents[1] / "lean"
graph = json.loads((root / "modules.json").read_text())
if len(sys.argv) != 3:
    sys.exit("usage: python3 checks/trace.py FROM TO")
start, end = sys.argv[1:]
if not all(n in graph for n in (start, end)):
    sys.exit("Unknown module. See lean/modules.json for names.")
todo = deque([[start]])
seen = {start}
while todo:
    path = todo.popleft()
    if path[-1] == end:
        for name in path:
            print("lean/src/" + name.replace(".", "/") + ".lean")
        break
    for child in graph[path[-1]]["imports"]:
        if child not in seen:
            seen.add(child)
            todo.append(path + [child])
else:
    sys.exit(f"No import path from {start} to {end}.")
