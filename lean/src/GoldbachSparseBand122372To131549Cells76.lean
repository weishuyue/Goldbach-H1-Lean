import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells76 (prior : ∀ e<8315, predicate e=true) : ∀ e<8725, predicate e=true := by
  have cells8416 : ∀ e<8416, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8315 101 prior (by decide +kernel)
  have cells8518 : ∀ e<8518, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8416 102 cells8416 (by decide +kernel)
  have cells8621 : ∀ e<8621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8518 103 cells8518 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8621 104 cells8621 (by decide +kernel)
end GoldbachSparseBand122372To131549
