import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells59 (prior : ∀ e<3678, predicate e=true) : ∀ e<3858, predicate e=true := by
  have cells3722 : ∀ e<3722, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3678 44 prior (by decide +kernel)
  have cells3767 : ∀ e<3767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3722 45 cells3722 (by decide +kernel)
  have cells3812 : ∀ e<3812, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3767 45 cells3767 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3812 46 cells3812 (by decide +kernel)
end GoldbachSparseBand122372To131549
