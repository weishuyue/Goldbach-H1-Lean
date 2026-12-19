import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells55 (prior : ∀ e<3038, predicate e=true) : ∀ e<3186, predicate e=true := by
  have cells3074 : ∀ e<3074, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3038 36 prior (by decide +kernel)
  have cells3111 : ∀ e<3111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3074 37 cells3074 (by decide +kernel)
  have cells3148 : ∀ e<3148, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3111 37 cells3111 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3148 38 cells3148 (by decide +kernel)
end GoldbachSparseBand122372To131549
