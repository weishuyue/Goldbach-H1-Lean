import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells33 (prior : ∀ e<1075, predicate e=true) : ∀ e<1127, predicate e=true := by
  have cells1088 : ∀ e<1088, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1075 13 prior (by decide +kernel)
  have cells1101 : ∀ e<1101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1088 13 cells1088 (by decide +kernel)
  have cells1114 : ∀ e<1114, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1101 13 cells1101 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1114 13 cells1114 (by decide +kernel)
end GoldbachSparseBand122372To131549
