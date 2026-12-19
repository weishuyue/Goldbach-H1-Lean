import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells68 (prior : ∀ e<5662, predicate e=true) : ∀ e<5940, predicate e=true := by
  have cells5730 : ∀ e<5730, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5662 68 prior (by decide +kernel)
  have cells5799 : ∀ e<5799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5730 69 cells5730 (by decide +kernel)
  have cells5869 : ∀ e<5869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5799 70 cells5799 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5869 71 cells5869 (by decide +kernel)
end GoldbachSparseBand122372To131549
