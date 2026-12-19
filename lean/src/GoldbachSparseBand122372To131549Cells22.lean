import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<649, predicate e=true) : ∀ e<679, predicate e=true := by
  have cells656 : ∀ e<656, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 649 7 prior (by decide +kernel)
  have cells663 : ∀ e<663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 656 7 cells656 (by decide +kernel)
  have cells671 : ∀ e<671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 663 8 cells663 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 671 8 cells671 (by decide +kernel)
end GoldbachSparseBand122372To131549
