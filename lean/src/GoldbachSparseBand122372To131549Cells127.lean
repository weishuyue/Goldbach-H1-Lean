import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells127 (prior : ∀ e<34132, predicate e=true) : ∀ e<34644, predicate e=true := by
  have cells34260 : ∀ e<34260, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34132 128 prior (by decide +kernel)
  have cells34388 : ∀ e<34388, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34260 128 cells34260 (by decide +kernel)
  have cells34516 : ∀ e<34516, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34388 128 cells34388 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34516 128 cells34516 (by decide +kernel)
end GoldbachSparseBand122372To131549
