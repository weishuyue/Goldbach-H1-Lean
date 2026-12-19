import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<262, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells256 : ∀ e<256, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 128 cells128 (by decide +kernel)
  have cells259 : ∀ e<259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 256 3 cells256 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 259 3 cells259 (by decide +kernel)
end GoldbachSparseBand122372To131549
