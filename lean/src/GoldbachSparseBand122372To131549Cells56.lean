import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells56 (prior : ∀ e<3186, predicate e=true) : ∀ e<3342, predicate e=true := by
  have cells3224 : ∀ e<3224, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3186 38 prior (by decide +kernel)
  have cells3263 : ∀ e<3263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3224 39 cells3224 (by decide +kernel)
  have cells3302 : ∀ e<3302, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3263 39 cells3263 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3302 40 cells3302 (by decide +kernel)
end GoldbachSparseBand122372To131549
