import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells39 (prior : ∀ e<1424, predicate e=true) : ∀ e<1492, predicate e=true := by
  have cells1441 : ∀ e<1441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1424 17 prior (by decide +kernel)
  have cells1458 : ∀ e<1458, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1441 17 cells1441 (by decide +kernel)
  have cells1475 : ∀ e<1475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1458 17 cells1458 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1475 17 cells1475 (by decide +kernel)
end GoldbachSparseBand122372To131549
