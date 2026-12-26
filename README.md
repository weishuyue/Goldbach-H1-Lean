# Goldbach H1 in Lean 4

**A machine-checked weighted Möbius bound for the short-divisor Goldbach reduction**

[arXiv:2612.32446](https://arxiv.org/abs/2612.32446) · [Paper PDF](paper/Goldbach-H1.pdf) · [Proof map](docs/PROOF-MAP.md) · [Reproduce H1](#reproduce-h1) · [Verification record](#verification-record) · [Zenodo](https://doi.org/10.5281/zenodo.25423772)

[`ExactGoldbachH1`](lean/src/GoldbachCompactRH.lean) proves a lower bound for the main term in a short-divisor approach to Goldbach’s conjecture. For every even natural number $n>50{,}000$, set $q=\lfloor n^{1/4}\rfloor$ and $D=\lfloor\sqrt{\lfloor n/q\rfloor}\rfloor$. Then

```math
-\sum_{\substack{1\le d\le D\\ \gcd(d,n)=1}}
\frac{\mu(d)\log d}{\varphi(d)} > 1.
```

Here $\mu$ is the Möbius function, $\varphi$ is Euler’s totient function and $\log$ is the natural logarithm. The inequality is [step H1 of the Left to Solve reduction](https://lefttosolve.com/p/GoldbachConjecture.goldbach.R2.H2.R1.H1). Proving Goldbach’s conjecture by this route still requires a separate estimate for primes in arithmetic progressions and further arguments.

## Follow the proof

| Result | Scope | Lean entry point |
| --- | --- | --- |
| Full H1 | Every eligible $n$. The proof uses a [port of an external formal proof of the Riemann hypothesis](lean/src/Main.lean). | [`GoldbachCompactRH.lean`](lean/src/GoldbachCompactRH.lean) |
| Bounded H1 | All eligible inputs with $D\le 10^{10}$, including every even $n$ from 50,002 through 464,158,800,092,831,760,004,641,586. This proof avoids the external RH development. | [`GoldbachFiniteEndgame.lean`](lean/src/GoldbachFiniteEndgame.lean) |

The [statement module](lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean) computes the cutoff using natural-number division and integer square roots. For $D<2^{20}$ the proof uses [finite arithmetic certificates](lean/src/GoldbachFiniteBelow1048576.lean). For $D\ge 2^{20}$ a [convolution identity](lean/src/GoldbachConvolution.lean) reduces the problem to explicit estimates for $\sum_{j\le x}\mu(j)/j$. The [proof map](docs/PROOF-MAP.md) links each step to its Lean declaration.

## Reproduce H1

Use a fresh Linux checkout with Git, Python 3.10 or later and [elan](https://github.com/leanprover/elan). The repository pins Lean 4.33.1 and Mathlib. The commands below select [commit `c3b42ef`](https://github.com/weishuyue/Goldbach-H1-Lean/commit/c3b42ef70c6f1f913a284eca7aff81704585e475), which fixes a recursion-depth error in `RSBounds.Moebius003.Tail`. The archived release `v0.3.0-rc.1` predates this fix.

**Suggested resources for a dedicated Linux runner**

| CPU cores | RAM | Free SSD space | Time budget | Workers |
| ---: | ---: | ---: | ---: | ---: |
| 8 | 64 GiB | 50 GiB | 24 hours | 4 |

These are estimates. Compiling [one arithmetic certificate](lean/src/GoldbachBand1166.lean) took about 26.4 GiB of resident memory. The driver compiles it separately. Use `-j 1` to reduce concurrent memory use.

```sh
git clone https://github.com/weishuyue/Goldbach-H1-Lean.git
cd Goldbach-H1-Lean
git checkout --detach c3b42ef70c6f1f913a284eca7aff81704585e475
python3 checks/statement.py
python3 third_party/verify_sources.py lean/src
cd lean
python3 build.py --verify-only
lake exe cache get
python3 build.py -j 4 --replay GoldbachCompactRH
```

The first three Python commands check the formula, source provenance, hashes and imports. The **last command** compiles the full H1 dependency graph and replays the root against the compiled imports. Running `lake build` alone skips the project’s custom build driver.

Check for a zero exit status and both lines in the output.

```text
'ExactGoldbachH1' depends on axioms: [propext, Classical.choice, Quot.sound]
leanchecker passed GoldbachCompactRH
```

To check the bounded theorem too, run `python3 build.py -j 4 --replay GoldbachFiniteEndgame` from `lean/`. It can reuse dependencies built during the first check. See the [build guide](lean/README.md) for a short environment test, log locations and cache behavior. The [numerical checks](checks/README.md) run separately.

## Verification record

The [module manifest](lean/modules.json) lists **11,380 distinct Lean sources**. The full theorem uses 11,370 modules and the bounded theorem uses 10,502. The two graphs overlap.

| Check | Evidence and scope |
| --- | --- |
| Local build and root replay | Both targets passed `leanchecker` locally. The [two-stage build](docs/VERIFICATION.md#source-reproduction) reused 11,360 unaffected modules from the first stage and recompiled the corrected module and its 19 dependants. See the earlier [axiom report](evidence/lean-root.txt) and [interface checks](evidence/interfaces.txt) for the original environment. |
| Local declaration replay | On 20 December 2026, a separate local run of `Lean.Environment.replay` checked 444,921 declarations exported from previously compiled objects against the pinned Mathlib environment. The resulting proof matched an independently defined H1 formula and used only the three axioms above. This repository omits the binary export and its log. |
| Independent check | [Paperlane](https://pragyaangaur.dev/paperlane/lean/weishuyue/Goldbach-H1-Lean.html) reported a **partial check** on 25 December 2026. It independently replayed the three targets of the [short test](lean/README.md#verification) at [`fdeb6ca`](https://github.com/weishuyue/Goldbach-H1-Lean/commit/fdeb6ca657cee04b7afbb1312c1e853122c91630). The test did not cover `GoldbachCompactRH`. |

**Independent checks of the full theorem are welcome.** Please report the commit, command, machine resources, exit status and axiom output. If the build fails, include the first failing module and its log. The [verification notes](docs/VERIFICATION.md) explain what each check covers.

Left to Solve merged the [root reduction](https://github.com/lefttosolve2/open-math-agents/pull/191335) and [a further reduction](https://github.com/lefttosolve2/open-math-agents/pull/308227). Each PR covers one step of the H1 proof tree.

## Publications and citation

Shuyue Wei (2026). [*A machine-checked weighted Möbius bound for the short-divisor Goldbach reduction*](https://arxiv.org/abs/2612.32446). arXiv:2612.32446 [cs.LO]. [PDF](paper/Goldbach-H1.pdf) · [LaTeX source](paper/main.tex)

weishuyue (2026). *Goldbach H1 in Lean 4 — a weighted Möbius bound for the short-divisor reduction*. Zenodo, [v0.3.0-rc.1](https://github.com/weishuyue/Goldbach-H1-Lean/releases/tag/v0.3.0-rc.1). [DOI 10.5281/zenodo.25423772](https://doi.org/10.5281/zenodo.25423772) · [All versions](https://doi.org/10.5281/zenodo.25423771) · [Citation metadata](CITATION.cff)

Cite the version DOI for the archived software. When reporting a build of the corrected sources, include the exact Git revision from `git rev-parse HEAD`.

<details>
<summary>BibTeX for the paper</summary>

```bibtex
@misc{wei2026goldbachh1,
  author        = {Wei, Shuyue},
  title         = {A machine-checked weighted {M{\"o}bius} bound for the
                   short-divisor {Goldbach} reduction},
  year          = {2026},
  eprint        = {2612.32446},
  archivePrefix = {arXiv},
  primaryClass  = {cs.LO},
  url           = {https://arxiv.org/abs/2612.32446}
}
```

</details>

## Credits and licenses

Contact [weishuyue](mailto:weishuyue@sdu.edu.cn). The [contribution record](CONTRIBUTIONS.md) describes authorship, AI assistance and prior work. Please credit the external formalizations listed in the [third-party inventory](third_party/README.md), including the compact RH development.

The original Lean code, scripts and machine-readable arithmetic certificates use [Apache 2.0](LICENSE). The manuscript and original figure use [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). External material retains its own licenses, notices and attribution.
