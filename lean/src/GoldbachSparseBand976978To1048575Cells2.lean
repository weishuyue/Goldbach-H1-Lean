import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2407, predicate e=true) : ∀ e<3943, predicate e=true := by
  have cells2535 : ∀ e<2535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2407 128 prior (by decide +kernel)
  have cells2663 : ∀ e<2663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2535 128 cells2535 (by decide +kernel)
  have cells2791 : ∀ e<2791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2663 128 cells2663 (by decide +kernel)
  have cells2919 : ∀ e<2919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2791 128 cells2791 (by decide +kernel)
  have cells3047 : ∀ e<3047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2919 128 cells2919 (by decide +kernel)
  have cells3175 : ∀ e<3175, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3047 128 cells3047 (by decide +kernel)
  have cells3303 : ∀ e<3303, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3175 128 cells3175 (by decide +kernel)
  have cells3431 : ∀ e<3431, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3303 128 cells3303 (by decide +kernel)
  have cells3559 : ∀ e<3559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3431 128 cells3431 (by decide +kernel)
  have cells3687 : ∀ e<3687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3559 128 cells3559 (by decide +kernel)
  have cells3815 : ∀ e<3815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3687 128 cells3687 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3815 128 cells3815 (by decide +kernel)
end GoldbachSparseBand976978To1048575
