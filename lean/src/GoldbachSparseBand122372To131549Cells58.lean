import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells58 (prior : ∀ e<3506, predicate e=true) : ∀ e<3678, predicate e=true := by
  have cells3548 : ∀ e<3548, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3506 42 prior (by decide +kernel)
  have cells3591 : ∀ e<3591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3548 43 cells3548 (by decide +kernel)
  have cells3634 : ∀ e<3634, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3591 43 cells3591 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3634 44 cells3634 (by decide +kernel)
end GoldbachSparseBand122372To131549
