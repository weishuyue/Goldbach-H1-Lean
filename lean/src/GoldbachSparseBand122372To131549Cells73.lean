import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells73 (prior : ∀ e<7199, predicate e=true) : ∀ e<7553, predicate e=true := by
  have cells7286 : ∀ e<7286, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7199 87 prior (by decide +kernel)
  have cells7374 : ∀ e<7374, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7286 88 cells7286 (by decide +kernel)
  have cells7463 : ∀ e<7463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7374 89 cells7374 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7463 90 cells7463 (by decide +kernel)
end GoldbachSparseBand122372To131549
