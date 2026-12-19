import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<17767, predicate e=true) : ∀ e<19303, predicate e=true := by
  have cells17895 : ∀ e<17895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17767 128 prior (by decide +kernel)
  have cells18023 : ∀ e<18023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17895 128 cells17895 (by decide +kernel)
  have cells18151 : ∀ e<18151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18023 128 cells18023 (by decide +kernel)
  have cells18279 : ∀ e<18279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18151 128 cells18151 (by decide +kernel)
  have cells18407 : ∀ e<18407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18279 128 cells18279 (by decide +kernel)
  have cells18535 : ∀ e<18535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18407 128 cells18407 (by decide +kernel)
  have cells18663 : ∀ e<18663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18535 128 cells18535 (by decide +kernel)
  have cells18791 : ∀ e<18791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18663 128 cells18663 (by decide +kernel)
  have cells18919 : ∀ e<18919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18791 128 cells18791 (by decide +kernel)
  have cells19047 : ∀ e<19047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18919 128 cells18919 (by decide +kernel)
  have cells19175 : ∀ e<19175, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19047 128 cells19047 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19175 128 cells19175 (by decide +kernel)
end GoldbachSparseBand976978To1048575
