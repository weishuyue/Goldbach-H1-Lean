# A path through the proof

The quickest way to check the scope is to compare [the extracted statement](../lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean) with the last theorem in [GoldbachCompactRH.lean](../lean/src/GoldbachCompactRH.lean). The statement comes from [the H1 definition by @nisbenz](https://github.com/lefttosolve2/open-math-agents/blob/691bc30d77ca1c749fffe7d0c127daec6f23e8a6/reductions/GoldbachConjecture.goldbach.R2.H2.R1.lean). The SHA-256 of that entire upstream file is `3e114676338f58243c3112dcad8db1a3fcc1bdb63d6cc689e40dd2e539776643`. The project copies the H1 definition alone. The final proof applies the theorem directly to the displayed formula, so Lean checks the match during elaboration.

## Follow the two branches

| Question | File and declaration | What to inspect |
| --- | --- | --- |
| Where is the cutoff defined? | [GoldbachCutoff](../lean/src/GoldbachCutoff.lean), `cutoff` | The two inner square roots and the division occur in the natural numbers. The cutoff can decrease at a fourth power. |
| How is the result assembled? | [GoldbachRHOriginal](../lean/src/GoldbachRHOriginal.lean), `card` | It supplies the finite certificate and retains an explicit RH hypothesis. |
| Which cases are finite? | [GoldbachFiniteBelow1048576](../lean/src/GoldbachFiniteBelow1048576.lean), `finite` | All eligible inputs with cutoff strictly below 1,048,576. The `natural` corollary is a convenient prefix. |
| What controls the remaining cases? | [GoldbachRHCard1048576](../lean/src/GoldbachRHCard1048576.lean), `card` and [GoldbachCutoff1048576](../lean/src/GoldbachCutoff1048576.lean), `middle`, `analytic` | The transition region starts at 1,048,576. These modules combine the scalar estimate and the main term. |
| Why does a scalar bound suffice? | [GoldbachConvolution](../lean/src/GoldbachConvolution.lean), `mainTerm_eq_tsum` and [GoldbachMass](../lean/src/GoldbachMass.lean), `kernel_mass_lower` | Follow the convolution identity and the lower bound 1.31 for the mass. [GoldbachMixedBudget](../lean/src/GoldbachMixedBudget.lean) controls errors. |
| Where does the bound on the Möbius sum come from? | [GoldbachRHMoebius](../lean/src/GoldbachRHMoebius.lean), `ramare`, [GoldbachDirectRH](../lean/src/GoldbachDirectRH.lean) and [GoldbachCompactMertens](../lean/src/GoldbachCompactMertens.lean) | Follow the Chebyshev and Mertens certificates and the use of the Schoenfeld estimate. |
| How is RH discharged? | [Main](../lean/src/Main.lean), `riemannHypothesis` | This is a port of external work. The [provenance table](../third_party/README.md) distinguishes upstream authorship and local edits. |
| What can be checked without importing that work? | [GoldbachFiniteEndgame](../lean/src/GoldbachFiniteEndgame.lean), `through_cutoff` and `natural` | The separate argument covers every eligible input with cutoff at most ten billion. [GoldbachTenBillionVerified](../lean/src/GoldbachTenBillionVerified.lean) supplies the bounded scalar estimate. |

## Navigate the certificates

The [module manifest](../lean/modules.json) lists immediate project imports and source hashes. To locate any declaration, run these commands at the repository root.

```sh
git grep -n 'theorem kernel_mass_lower' -- lean/src
git grep -n 'theorem mainTerm_eq_tsum' -- lean/src
python3 checks/trace.py GoldbachCompactRH GoldbachFiniteBelow1048576
python3 checks/trace.py GoldbachFiniteEndgame GoldbachCompactMertens
```

An import path describes source dependencies. Some declarations in an imported module may be unused. The [numerical illustrations](../checks/README.md) can be reproduced without Lean. They illustrate the constants and finite checks. Only the formal argument covers every eligible integer.
