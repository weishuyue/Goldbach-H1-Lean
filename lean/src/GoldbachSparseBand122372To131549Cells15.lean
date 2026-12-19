import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<475, predicate e=true) : ∀ e<495, predicate e=true := by
  have cells480 : ∀ e<480, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 475 5 prior (by decide +kernel)
  have cells485 : ∀ e<485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 480 5 cells480 (by decide +kernel)
  have cells490 : ∀ e<490, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 485 5 cells485 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 490 5 cells490 (by decide +kernel)
end GoldbachSparseBand122372To131549
