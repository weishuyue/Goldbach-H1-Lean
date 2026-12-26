# Source provenance and third-party notices

Goldbach H1 uses published Lean proofs, arithmetic certificates, and an existing problem statement. This directory preserves the corresponding licenses and notices. The descriptions refer to the source subset distributed here. Some unedited upstream notices also describe files outside that subset.

## Included Lean code

[Sources](sources.tsv) maps 1,944 imported modules and one extracted problem statement to their upstream paths. [Revisions](revisions.tsv) gives the exact repositories and commits. Each Git blob ID identifies the original file in that revision. Each SHA-256 digest covers the corresponding local Lean source, including any new header. To locate a file, replace dots in its module name with slashes and append `.lean` under the project's source directory. The change column distinguishes unchanged source, compatibility ports and the extraction of H1. These files are under Apache-2.0.

| Source | Files | Changes and credits |
| --- | ---: | --- |
| [Compact GRH](https://github.com/lsernau/grh-lean/tree/72fead102f663d5c7a407964a13dc0cf9d977207/grh-compact) | 794 | 174 compatibility edits for Lean 4.33.1 and the pinned Mathlib. The compact project credits Levent Alpöge with Claude for the proof, and Claude for the Lean text and documentation. Copyright 2026 Anthropic, PBC. [License](compact/grh-compact/LICENSE), [notice](compact/grh-compact/NOTICE), [Mathlib attribution](compact/grh-compact/ATTRIBUTION.md). |
| [RSBounds](https://github.com/Garald1/RSBounds/tree/82d7a55f02e52cd071cd8ed800cc889a23ad3e61) | 1,068 | 1,024 RSBounds and 44 MoebiusCert modules. Five finite ψ modules and `Moebius003.Tail` have compatibility edits. In the latter, explicit nonnegativity and logarithm bounds replace tactic search in the same inequality for Lean 4.33.1. Headers credit Harald Andrés Helfgott and Claude. [License](rs/LICENSE) and [upstream exceptions](rs/THIRD_PARTY_NOTICES.md). The MIT exceptions listed there are outside this subset. |
| [Schoenfeld RH](https://github.com/AndrewVSutherland/schoenfeld-rh-lean/tree/0e52d7b1a83fb548f6395546828a923a2e3d9627) | 79 | Andrew V. Sutherland's project supplies 18 SchoenfeldRH modules and 61 from [PrimeNumberTheoremAnd](https://github.com/AlexKontorovich/PrimeNumberTheoremAnd/tree/a4fb6989b07e9c76b511807ae93e33e25b820e9b). Seven and eight of these, respectively, were adapted for the pinned environment. [License](schoenfeld/LICENSE), [notice](schoenfeld/NOTICE), [provenance](schoenfeld/THIRD_PARTY.md), [PNT license](schoenfeld/PrimeNumberTheoremAnd/LICENSE). The separate converse module is outside this subset. |
| [Ternary Goldbach](https://github.com/calr3/ternary-goldbach/tree/192ca57362fa3ee737cd83205cb9ea99526c4553) | 3 | Charlie Reams. The project uses RamareHarm, LogWalk and SmallMertensLower without modification. [License](ternary/LICENSE), [notice](ternary/NOTICE). |
| [Left to Solve](https://github.com/lefttosolve2/open-math-agents/blob/691bc30d77ca1c749fffe7d0c127daec6f23e8a6/reductions/GoldbachConjecture.goldbach.R2.H2.R1.lean) | 1 | H1 was extracted from the parent reduction by @nisbenz. Its defining expression was retained. Imports and file scope changed. Copyright 2026 Guillaume Baud and the Left to Solve contributors. [License](left/LICENSE), [notice](left/NOTICE). |

Two further modules in the local Goldbach namespace adapt [RSBounds.Moebius003](https://github.com/Garald1/RSBounds/tree/82d7a55f02e52cd071cd8ed800cc889a23ad3e61/RSBounds/Moebius003) under Apache-2.0. `GoldbachFiniteCells` localizes the cell bounds to a finite range. `GoldbachMertensRange` specializes the range argument to the locally verified Mertens estimate. They retain the original copyright credit to Harald Andrés Helfgott. The original RSBounds modules they draw from appear in the table above.

[Andrew Sutherland's independent verification](https://math.mit.edu/~drew/shortgrh/) covers the original compact GRH project with its own Lean 4.35.0 toolchain. The local port and the H1 proof have separate verification records.

## Toolchain and packages

[Packages](toolchain/packages.tsv) records Lean and the nine packages pinned by Lake. Each package has its own license copy under `toolchain/`. Lean, Mathlib, and the listed packages use Apache-2.0 except for Cli, which uses the [MIT license](toolchain/Cli/LICENSE), copyright 2021 mhuisi. The Lean binary distribution includes further [component notices](toolchain/lean4/LICENSES). These records also document dependencies that may contribute declarations to an export. A notice here does not imply that a compiler binary, a JavaScript application, or every listed component is bundled.

## Checking this inventory

Run `sha256sum -c SHA256SUMS` within this directory. Then run `python3 verify_sources.py /path/to/src` with the directory containing `GoldbachCompactRH.lean`. This checks file identities and the modification markers. Proof verification is a separate operation.
