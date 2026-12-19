import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells117 (prior : ∀ e<29012, predicate e=true) : ∀ e<29524, predicate e=true := by
  have cells29140 : ∀ e<29140, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29012 128 prior (by decide +kernel)
  have cells29268 : ∀ e<29268, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29140 128 cells29140 (by decide +kernel)
  have cells29396 : ∀ e<29396, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29268 128 cells29268 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29396 128 cells29396 (by decide +kernel)
end GoldbachSparseBand122372To131549
