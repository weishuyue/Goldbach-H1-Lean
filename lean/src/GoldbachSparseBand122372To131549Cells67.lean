import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells67 (prior : ∀ e<5396, predicate e=true) : ∀ e<5662, predicate e=true := by
  have cells5461 : ∀ e<5461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5396 65 prior (by decide +kernel)
  have cells5527 : ∀ e<5527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5461 66 cells5461 (by decide +kernel)
  have cells5594 : ∀ e<5594, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5527 67 cells5527 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5594 68 cells5594 (by decide +kernel)
end GoldbachSparseBand122372To131549
