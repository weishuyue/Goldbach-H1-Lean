import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells52 (prior : ∀ e<2633, predicate e=true) : ∀ e<2762, predicate e=true := by
  have cells2665 : ∀ e<2665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2633 32 prior (by decide +kernel)
  have cells2697 : ∀ e<2697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2665 32 cells2665 (by decide +kernel)
  have cells2729 : ∀ e<2729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2697 32 cells2697 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2729 33 cells2729 (by decide +kernel)
end GoldbachSparseBand122372To131549
