import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells98 (prior : ∀ e<19284, predicate e=true) : ∀ e<19796, predicate e=true := by
  have cells19412 : ∀ e<19412, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19284 128 prior (by decide +kernel)
  have cells19540 : ∀ e<19540, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19412 128 cells19412 (by decide +kernel)
  have cells19668 : ∀ e<19668, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19540 128 cells19540 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19668 128 cells19668 (by decide +kernel)
end GoldbachSparseBand122372To131549
