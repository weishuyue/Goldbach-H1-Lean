import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells129 (prior : ∀ e<35156, predicate e=true) : ∀ e<35668, predicate e=true := by
  have cells35284 : ∀ e<35284, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35156 128 prior (by decide +kernel)
  have cells35412 : ∀ e<35412, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35284 128 cells35284 (by decide +kernel)
  have cells35540 : ∀ e<35540, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35412 128 cells35412 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35540 128 cells35540 (by decide +kernel)
end GoldbachSparseBand122372To131549
