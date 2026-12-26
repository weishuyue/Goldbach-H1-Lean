# Goldbach H1 in Lean 4

**A machine-checked weighted Möbius bound for the short-divisor Goldbach reduction**

[Read the paper](paper/Goldbach-H1.pdf) · [Proof map](docs/PROOF-MAP.md) · [Lean entry point](lean/src/GoldbachCompactRH.lean) · [Verification](lean/README.md) · [Attribution](third_party/README.md)

For every even natural number $n>50{,}000$, set $q=\lfloor n^{1/4}\rfloor$ and $D=\lfloor\sqrt{\lfloor n/q\rfloor}\rfloor$. The result is

$$
-\sum_{\substack{1\le d\le D\\ \gcd(d,n)=1}}
\frac{\mu(d)\log d}{\varphi(d)} > 1.
$$

This is the main-term inequality [H1 in the Left to Solve reduction](https://lefttosolve.com/p/GoldbachConjecture.goldbach.R2.H2.R1.H1). A separate estimate on primes in arithmetic progressions and further steps are required for Goldbach’s conjecture. [The exact definition](lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean) uses natural-number division and integer square roots.

## Two ways into the mathematics

* [All eligible inputs](lean/src/GoldbachCompactRH.lean). Follow `ExactGoldbachH1` to `GoldbachCompactRH.card`. A finite certificate covers $D<2^{20}$. The rest follows by convolution from an explicit bound for $\sum_{j\le x}\mu(j)/j$. An [external formal proof of RH](lean/src/Main.lean) supplies the analytic premise in this argument.
* [Without the compact RH development](lean/src/GoldbachFiniteEndgame.lean). The separate theorem `through_cutoff` covers $D\le 10^{10}$. The corollary `natural` includes all eligible inputs through 464,158,800,092,831,760,004,641,586. Its import graph excludes the external compact RH root.

## Check the project

The distribution contains the complete source graph collected for the two targets, including the arithmetic certificates. Lean 4.33.1, Mathlib and its transitive packages are pinned. The file inventory contains 11,380 Lean modules. Start with a clean checkout on Linux.

```sh
python3 lean/build.py --verify-only
python3 third_party/verify_sources.py lean/src
python3 checks/trace.py GoldbachCompactRH GoldbachFiniteBelow1048576
```

These inexpensive checks inspect the sources. To compile the entire unbounded proof and check the root with Lean's kernel, install [elan](https://github.com/leanprover/elan) and run

```sh
cd lean
lake exe cache get
python3 build.py -j 1 --replay GoldbachCompactRH
python3 build.py -j 1 --replay GoldbachFiniteEndgame
```

This is a substantial computation. See [build requirements and the shorter environment test](lean/README.md) before starting. Use a fresh checkout for a clean rebuild. The two commands share compiled dependencies. Check for successful exits, the expected theorem names and the three axioms `propext`, `Classical.choice`, `Quot.sound`. The [numerical checks](checks/README.md) can also be run without Lean.

## Verification status

The [recorded root check](evidence/lean-root.txt) includes the expanded H1 proposition and the axiom reports. We separately recompiled [20 upper-level modules](evidence/interfaces.txt) against the isolated statement and replayed both roots using prebuilt lower dependencies. A subsequent [local build](docs/VERIFICATION.md#source-reproduction) compiled the project in two stages with a Lean 4.33.1 compatibility fix for `RSBounds.Moebius003.Tail`. Both roots passed `leanchecker` after the fix. The archived v0.3.0-rc.1 omits that fix. Replaying the roots alone checks their declarations against the loaded imports. It does not revalidate each imported proof. See the [audit notes](docs/VERIFICATION.md) for scope and limitations.

The [upstream root reduction](https://github.com/lefttosolve2/open-math-agents/pull/191335) was merged on 17 December 2026. The platform records the acceptance of each split submission separately. This project makes no claim of full platform acceptance.

## How to cite

For the exact source used in the paper, cite the [archived release](https://github.com/weishuyue/Goldbach-H1-Lean/releases/tag/v0.3.0-rc.1).

> weishuyue (2026). *Goldbach H1 in Lean 4 — a weighted Möbius bound for the short-divisor reduction* (v0.3.0-rc.1) [Software]. Zenodo. [https://doi.org/10.5281/zenodo.25423772](https://doi.org/10.5281/zenodo.25423772)

The [project DOI](https://doi.org/10.5281/zenodo.25423771) covers all versions. The version DOI above identifies the sources and certificates in `v0.3.0-rc.1`. For a verification that uses the Lean 4.33.1 fix, also record the Git commit with `git rev-parse HEAD`. The reading copy on the main branch adds the archive reference to the appendix.

## Authorship and reuse

Project contact and manuscript author as listed in the manuscript: [weishuyue](mailto:weishuyue@sdu.edu.cn). See [contributions](CONTRIBUTIONS.md) and [citation metadata](CITATION.cff). The [third-party inventory](third_party/README.md) links the upstream sources, licenses, original credits and compatibility edits. Please credit those projects separately.

## Licenses

The original Lean code, scripts and machine-readable arithmetic certificates are licensed under the [Apache License 2.0](LICENSE). The manuscript and original figure in [paper](paper/) are licensed under [Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). External material retains its own license, notices and attribution. See [third-party sources](third_party/README.md).
