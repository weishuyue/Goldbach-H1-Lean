import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18177, predicate e=true) : ∀ e<18742, predicate e=true := by
  have cells18305 : ∀ e<18305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18177 128 prior (by decide +kernel)
  have cells18433 : ∀ e<18433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18305 128 cells18305 (by decide +kernel)
  have cells18561 : ∀ e<18561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18433 128 cells18433 (by decide +kernel)
  have cells18689 : ∀ e<18689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18561 128 cells18561 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18689 53 cells18689 (by decide +kernel)
end GoldbachSparseBand418405To449785
