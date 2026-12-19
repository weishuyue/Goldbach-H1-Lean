import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells125 (prior : ∀ e<33108, predicate e=true) : ∀ e<33620, predicate e=true := by
  have cells33236 : ∀ e<33236, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33108 128 prior (by decide +kernel)
  have cells33364 : ∀ e<33364, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33236 128 cells33236 (by decide +kernel)
  have cells33492 : ∀ e<33492, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33364 128 cells33364 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33492 128 cells33492 (by decide +kernel)
end GoldbachSparseBand122372To131549
