# Contributions and credits

The manuscript names **weishuyue** as its author. The corresponding GitHub account is [weishuyue](https://github.com/weishuyue). The work reported here concerns the H1 inequality in the short-divisor reduction.

GPT assisted with the initial organization of the manuscript. OpenAI Codex assisted with Lean code, dependency recovery, verification scripts, debugging, numerical checks, the revised figure and editing. The repository includes generated finite certificate modules. Their mathematical content is checked by the corresponding Lean declarations when compiled. The project also used CodeBuddy with DeepSeek for monitoring the separate platform submission process.

## Prior work

* The [problem statement](lean/src/OMAReductions/R_GoldbachConjecture_goldbach_R2_H2_R1.lean) is extracted from a reduction credited by Left to Solve to @nisbenz.
* The compact RH development is external work. Its authorship and provenance are recorded in the [original notice](third_party/compact/grh-compact/NOTICE). The local project ports that development to its pinned environment and applies it to H1.
* The analytic estimates and arithmetic code build on RSBounds, the Schoenfeld formalization, PrimeNumberTheoremAnd and the Ternary Goldbach project. The imported Lean sources retain their own authorship. [Module-level records](third_party/sources.tsv) track their origin.

The [licenses and notices](third_party/README.md) apply to the corresponding upstream components. Neither the upstream authors nor the platform are represented as endorsing the manuscript or this distribution.
