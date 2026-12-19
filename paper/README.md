# A machine-checked weighted Möbius bound for the short-divisor Goldbach reduction

The [paper](Goldbach-H1.pdf) and its original figure are by weishuyue, 2026, licensed under [Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). The [contribution record](../CONTRIBUTIONS.md) describes AI assistance and prior work. Third-party material remains subject to its original terms.

To typeset the paper, run the following in this directory with pdfLaTeX installed.

```sh
for pass in 1 2 3; do
  pdflatex -interaction=nonstopmode -halt-on-error -no-shell-escape main.tex || exit 1
done
```

The [plotting script](../checks/plot.py) uses the two CSV files in [evidence](../evidence). For the Lean proof see the [reading guide](../docs/PROOF-MAP.md).
