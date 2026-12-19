import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells135 (prior : ∀ e<38228, predicate e=true) : ∀ e<38740, predicate e=true := by
  have cells38356 : ∀ e<38356, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38228 128 prior (by decide +kernel)
  have cells38484 : ∀ e<38484, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38356 128 cells38356 (by decide +kernel)
  have cells38612 : ∀ e<38612, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38484 128 cells38484 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38612 128 cells38612 (by decide +kernel)
end GoldbachSparseBand122372To131549
