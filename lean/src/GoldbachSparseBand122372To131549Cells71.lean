import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells71 (prior : ∀ e<6539, predicate e=true) : ∀ e<6861, predicate e=true := by
  have cells6618 : ∀ e<6618, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6539 79 prior (by decide +kernel)
  have cells6698 : ∀ e<6698, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6618 80 cells6618 (by decide +kernel)
  have cells6779 : ∀ e<6779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6698 81 cells6698 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6779 82 cells6779 (by decide +kernel)
end GoldbachSparseBand122372To131549
