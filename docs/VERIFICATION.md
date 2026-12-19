# What the checks establish

## Statement

The target is the H1 definition in [this pinned reduction](https://github.com/lefttosolve2/open-math-agents/blob/691bc30d77ca1c749fffe7d0c127daec6f23e8a6/reductions/GoldbachConjecture.goldbach.R2.H2.R1.lean). Compare the body of that definition with [the local copy](../lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean) and [ExactGoldbachH1](../lean/src/GoldbachCompactRH.lean). All use the same integer cutoff, strict inequality, evenness assumption and lower endpoint. From the repository root the following command retrieves the upstream definition and checks the comparison.

```sh
python3 checks/statement.py --upstream
```

Without the flag the script checks the pinned definition and its occurrence in both local modules offline. A byte comparison does not check the mathematical argument.

## Recorded checks on 19 December 2026

| Record | What was checked | Scope |
| --- | --- | --- |
| [Root audit](../evidence/lean-root.txt) | The archived declaration was compiled with the explicit H1 theorem appended. The Lean kernel replayed the resulting root. | Used existing compiled dependencies. |
| [Reconstruction](../evidence/interfaces.txt) | The extracted H1 statement and the dependent upper modules were compiled again. Both proof entry points were replayed. | Used prebuilt mathematical dependencies with selected objects rebuilt from source. |
| [Products and endpoints](../evidence/constants.txt) | Independent exact inequalities and cutoff intervals. | Arithmetic checks of intermediate claims. |
| [Finite bound](../evidence/finite.txt) | Integer weights, inclusion-exclusion and a worst-case bound for each mask up to cutoff ten million. | Independent finite calculation. |
| [Plot data](../evidence/profiles.txt) | A diagnostic sample and a scan of reciprocal-weighted Möbius partial sums. | Floating-point estimates only. |

During reconstruction, a mixed historical cache contained different revisions of several modules. A root replay does not detect all such discrepancies. The second reconstruction used the updated weight sieve, factor degrees, sparse oracle and adjacent sparse tables. The recorded success applies to the entry points in that environment.

## Source reproduction

See [the build instructions](../lean/README.md). A full clean reproduction requires all local dependencies to be elaborated. Start without a `.h1` build directory. The driver checks source hashes, the recorded dependency graph and the pinned package revisions, then compiles the project in import order. The root definitions print their transitive axiom reports. The driver rejects unexpected axioms at the listed entry points and Lean warnings for unfinished proofs. The expected set is `propext`, `Classical.choice`, `Quot.sound`. The optional final replay uses Lean's own `leanchecker`.

The first full clean build was still in progress at the time of packaging. A failure to reproduce should be reported with the first failing module, the relevant Lean output, the exact commit, the toolchain version and available RAM. A platform review or a checksum is not a substitute for that build.
