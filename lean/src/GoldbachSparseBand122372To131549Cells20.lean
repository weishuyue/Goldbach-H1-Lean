import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<593, predicate e=true) : ∀ e<621, predicate e=true := by
  have cells600 : ∀ e<600, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 593 7 prior (by decide +kernel)
  have cells607 : ∀ e<607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 600 7 cells600 (by decide +kernel)
  have cells614 : ∀ e<614, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 607 7 cells607 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 614 7 cells614 (by decide +kernel)
end GoldbachSparseBand122372To131549
