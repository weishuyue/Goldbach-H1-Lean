import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells51 (prior : ∀ e<2511, predicate e=true) : ∀ e<2633, predicate e=true := by
  have cells2541 : ∀ e<2541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2511 30 prior (by decide +kernel)
  have cells2571 : ∀ e<2571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2541 30 cells2541 (by decide +kernel)
  have cells2602 : ∀ e<2602, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2571 31 cells2571 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2602 31 cells2602 (by decide +kernel)
end GoldbachSparseBand122372To131549
