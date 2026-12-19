import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<367, predicate e=true) : ∀ e<383, predicate e=true := by
  have cells371 : ∀ e<371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 367 4 prior (by decide +kernel)
  have cells375 : ∀ e<375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 371 4 cells371 (by decide +kernel)
  have cells379 : ∀ e<379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 375 4 cells375 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 379 4 cells379 (by decide +kernel)
end GoldbachSparseBand122372To131549
