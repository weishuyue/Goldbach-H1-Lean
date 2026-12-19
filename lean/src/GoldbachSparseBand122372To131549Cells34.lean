import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells34 (prior : ∀ e<1127, predicate e=true) : ∀ e<1181, predicate e=true := by
  have cells1140 : ∀ e<1140, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1127 13 prior (by decide +kernel)
  have cells1153 : ∀ e<1153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1140 13 cells1140 (by decide +kernel)
  have cells1167 : ∀ e<1167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1153 14 cells1153 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1167 14 cells1167 (by decide +kernel)
end GoldbachSparseBand122372To131549
