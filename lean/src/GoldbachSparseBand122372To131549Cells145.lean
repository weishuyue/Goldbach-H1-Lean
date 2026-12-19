import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells145 (prior : ∀ e<43348, predicate e=true) : ∀ e<43850, predicate e=true := by
  have cells43476 : ∀ e<43476, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43348 128 prior (by decide +kernel)
  have cells43604 : ∀ e<43604, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43476 128 cells43476 (by decide +kernel)
  have cells43732 : ∀ e<43732, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43604 128 cells43604 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 43732 118 cells43732 (by decide +kernel)
end GoldbachSparseBand122372To131549
