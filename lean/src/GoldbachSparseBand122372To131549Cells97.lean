import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells97 (prior : ∀ e<18772, predicate e=true) : ∀ e<19284, predicate e=true := by
  have cells18900 : ∀ e<18900, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18772 128 prior (by decide +kernel)
  have cells19028 : ∀ e<19028, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18900 128 cells18900 (by decide +kernel)
  have cells19156 : ∀ e<19156, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19028 128 cells19028 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19156 128 cells19156 (by decide +kernel)
end GoldbachSparseBand122372To131549
