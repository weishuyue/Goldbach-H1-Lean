import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18115, predicate e=true) : ∀ e<18787, predicate e=true := by
  have cells18243 : ∀ e<18243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18115 128 prior (by decide +kernel)
  have cells18371 : ∀ e<18371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18243 128 cells18243 (by decide +kernel)
  have cells18499 : ∀ e<18499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18371 128 cells18371 (by decide +kernel)
  have cells18627 : ∀ e<18627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18499 128 cells18499 (by decide +kernel)
  have cells18755 : ∀ e<18755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18627 128 cells18627 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18755 32 cells18755 (by decide +kernel)
end GoldbachSparseBand524287To563608
