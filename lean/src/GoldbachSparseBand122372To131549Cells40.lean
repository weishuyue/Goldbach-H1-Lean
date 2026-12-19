import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells40 (prior : ∀ e<1492, predicate e=true) : ∀ e<1564, predicate e=true := by
  have cells1510 : ∀ e<1510, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1492 18 prior (by decide +kernel)
  have cells1528 : ∀ e<1528, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1510 18 cells1510 (by decide +kernel)
  have cells1546 : ∀ e<1546, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1528 18 cells1528 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1546 18 cells1546 (by decide +kernel)
end GoldbachSparseBand122372To131549
