import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells41 (prior : ∀ e<1564, predicate e=true) : ∀ e<1640, predicate e=true := by
  have cells1583 : ∀ e<1583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1564 19 prior (by decide +kernel)
  have cells1602 : ∀ e<1602, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1583 19 cells1583 (by decide +kernel)
  have cells1621 : ∀ e<1621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1602 19 cells1602 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1621 19 cells1621 (by decide +kernel)
end GoldbachSparseBand122372To131549
