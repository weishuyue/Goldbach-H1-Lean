import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells72 (prior : ∀ e<6861, predicate e=true) : ∀ e<7199, predicate e=true := by
  have cells6944 : ∀ e<6944, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6861 83 prior (by decide +kernel)
  have cells7028 : ∀ e<7028, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6944 84 cells6944 (by decide +kernel)
  have cells7113 : ∀ e<7113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7028 85 cells7028 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7113 86 cells7113 (by decide +kernel)
end GoldbachSparseBand122372To131549
