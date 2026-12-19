import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells57 (prior : ∀ e<3342, predicate e=true) : ∀ e<3506, predicate e=true := by
  have cells3382 : ∀ e<3382, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3342 40 prior (by decide +kernel)
  have cells3423 : ∀ e<3423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3382 41 cells3382 (by decide +kernel)
  have cells3464 : ∀ e<3464, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3423 41 cells3423 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3464 42 cells3464 (by decide +kernel)
end GoldbachSparseBand122372To131549
