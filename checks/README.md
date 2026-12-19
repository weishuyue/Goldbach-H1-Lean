# Numerical checks

Run these commands at the repository root. The numerical illustrations can be reproduced independently of the formal proof. All integer and fraction checks use Python's standard library or C++17. Plotting additionally needs NumPy and Matplotlib.

## Exact products and intervals

```sh
python3 checks/check_constants.py
python3 checks/check_constants.py --fractions
```

Compare with [constants.txt](../evidence/constants.txt). The first threshold yields two disjoint intervals because the cutoff can decrease at a fourth power. Each printed interval includes the left endpoint and excludes the right endpoint. Intersect it with the even integers above 50,000.

## Finite certificate

```sh
work=$(mktemp -d)
python3 checks/weights.py 10000000 > "$work/weights.txt"
g++ -O2 -std=c++17 -fopenmp checks/verify.cc -o "$work/verify"
OMP_NUM_THREADS=4 "$work/verify" 10000000 "$work/weights.txt"
```

The integer calculation uses downward weight enclosures and all 32 masks for primes 3, 5, 7, 11 and 13. The reported minimum is a lower bound over the masks and cutoffs, not the minimum value of the original sum. The [recorded output](../evidence/finite.txt) is 1058463527475 divided by 10¹² at cutoff 591 for mask 2. Both commands can use 1048575 instead to stop at the end of the Lean finite branch.

## Reproduce the illustration

```sh
work=$(mktemp -d)
g++ -O2 -std=c++17 checks/profiles.cc -o "$work/profiles"
(cd "$work" && ./profiles)
python3 -m venv "$work/venv"
"$work/venv/bin/python" -m pip install numpy matplotlib
(cd "$work" && "$work/venv/bin/python" "$OLDPWD/checks/plot.py")
```

The C++ program evaluates 260 even inputs and scans every integer from 11,815 through 10,000,000. It separately considers right-hand limits from below, since the weighted Möbius sum is constant on each half-open unit interval. See [summary](../evidence/profiles.txt), [samples](../evidence/samples.csv) and [binned maxima](../evidence/envelope.csv). Expect small differences in the last digits across platforms. The plotting script uses the **stored** CSV files next to this directory. The archived figure was rendered with NumPy 2.5.5 and Matplotlib 3.11.2.
