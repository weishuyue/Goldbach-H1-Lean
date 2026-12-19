import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<679, predicate e=true) : ∀ e<711, predicate e=true := by
  have cells687 : ∀ e<687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 679 8 prior (by decide +kernel)
  have cells695 : ∀ e<695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 687 8 cells687 (by decide +kernel)
  have cells703 : ∀ e<703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 695 8 cells695 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 703 8 cells703 (by decide +kernel)
end GoldbachSparseBand122372To131549
