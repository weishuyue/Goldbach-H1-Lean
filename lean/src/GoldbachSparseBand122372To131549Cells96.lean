import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells96 (prior : ∀ e<18260, predicate e=true) : ∀ e<18772, predicate e=true := by
  have cells18388 : ∀ e<18388, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18260 128 prior (by decide +kernel)
  have cells18516 : ∀ e<18516, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18388 128 cells18388 (by decide +kernel)
  have cells18644 : ∀ e<18644, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18516 128 cells18516 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18644 128 cells18644 (by decide +kernel)
end GoldbachSparseBand122372To131549
