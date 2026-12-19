import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells38 (prior : ∀ e<1359, predicate e=true) : ∀ e<1424, predicate e=true := by
  have cells1375 : ∀ e<1375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1359 16 prior (by decide +kernel)
  have cells1391 : ∀ e<1391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1375 16 cells1375 (by decide +kernel)
  have cells1407 : ∀ e<1407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1391 16 cells1391 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1407 17 cells1407 (by decide +kernel)
end GoldbachSparseBand122372To131549
