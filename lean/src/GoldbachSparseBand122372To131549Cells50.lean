import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells50 (prior : ∀ e<2394, predicate e=true) : ∀ e<2511, predicate e=true := by
  have cells2423 : ∀ e<2423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2394 29 prior (by decide +kernel)
  have cells2452 : ∀ e<2452, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2423 29 cells2423 (by decide +kernel)
  have cells2481 : ∀ e<2481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2452 29 cells2452 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2481 30 cells2481 (by decide +kernel)
end GoldbachSparseBand122372To131549
