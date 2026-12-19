import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16231, predicate e=true) : ∀ e<17767, predicate e=true := by
  have cells16359 : ∀ e<16359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16231 128 prior (by decide +kernel)
  have cells16487 : ∀ e<16487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16359 128 cells16359 (by decide +kernel)
  have cells16615 : ∀ e<16615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16487 128 cells16487 (by decide +kernel)
  have cells16743 : ∀ e<16743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16615 128 cells16615 (by decide +kernel)
  have cells16871 : ∀ e<16871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16743 128 cells16743 (by decide +kernel)
  have cells16999 : ∀ e<16999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16871 128 cells16871 (by decide +kernel)
  have cells17127 : ∀ e<17127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16999 128 cells16999 (by decide +kernel)
  have cells17255 : ∀ e<17255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17127 128 cells17127 (by decide +kernel)
  have cells17383 : ∀ e<17383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17255 128 cells17255 (by decide +kernel)
  have cells17511 : ∀ e<17511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17383 128 cells17383 (by decide +kernel)
  have cells17639 : ∀ e<17639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17511 128 cells17511 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17639 128 cells17639 (by decide +kernel)
end GoldbachSparseBand976978To1048575
