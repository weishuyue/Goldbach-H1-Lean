import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells110 (prior : ∀ e<25428, predicate e=true) : ∀ e<25940, predicate e=true := by
  have cells25556 : ∀ e<25556, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25428 128 prior (by decide +kernel)
  have cells25684 : ∀ e<25684, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25556 128 cells25556 (by decide +kernel)
  have cells25812 : ∀ e<25812, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25684 128 cells25684 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25812 128 cells25812 (by decide +kernel)
end GoldbachSparseBand122372To131549
