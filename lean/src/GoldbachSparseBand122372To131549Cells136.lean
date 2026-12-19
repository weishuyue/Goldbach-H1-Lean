import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells136 (prior : ∀ e<38740, predicate e=true) : ∀ e<39252, predicate e=true := by
  have cells38868 : ∀ e<38868, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38740 128 prior (by decide +kernel)
  have cells38996 : ∀ e<38996, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38868 128 cells38868 (by decide +kernel)
  have cells39124 : ∀ e<39124, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38996 128 cells38996 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39124 128 cells39124 (by decide +kernel)
end GoldbachSparseBand122372To131549
