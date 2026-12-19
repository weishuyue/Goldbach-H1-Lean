import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<286, predicate e=true) : ∀ e<298, predicate e=true := by
  have cells289 : ∀ e<289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 286 3 prior (by decide +kernel)
  have cells292 : ∀ e<292, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 289 3 cells289 (by decide +kernel)
  have cells295 : ∀ e<295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 292 3 cells292 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 295 3 cells295 (by decide +kernel)
end GoldbachSparseBand122372To131549
