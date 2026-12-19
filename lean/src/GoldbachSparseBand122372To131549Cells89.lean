import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells89 (prior : ∀ e<14676, predicate e=true) : ∀ e<15188, predicate e=true := by
  have cells14804 : ∀ e<14804, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14676 128 prior (by decide +kernel)
  have cells14932 : ∀ e<14932, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14804 128 cells14804 (by decide +kernel)
  have cells15060 : ∀ e<15060, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14932 128 cells14932 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15060 128 cells15060 (by decide +kernel)
end GoldbachSparseBand122372To131549
