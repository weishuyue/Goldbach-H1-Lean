import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2525, predicate e=true) : ∀ e<4061, predicate e=true := by
  have cells2653 : ∀ e<2653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2525 128 prior (by decide +kernel)
  have cells2781 : ∀ e<2781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2653 128 cells2653 (by decide +kernel)
  have cells2909 : ∀ e<2909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2781 128 cells2781 (by decide +kernel)
  have cells3037 : ∀ e<3037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2909 128 cells2909 (by decide +kernel)
  have cells3165 : ∀ e<3165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3037 128 cells3037 (by decide +kernel)
  have cells3293 : ∀ e<3293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3165 128 cells3165 (by decide +kernel)
  have cells3421 : ∀ e<3421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3293 128 cells3293 (by decide +kernel)
  have cells3549 : ∀ e<3549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3421 128 cells3421 (by decide +kernel)
  have cells3677 : ∀ e<3677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3549 128 cells3549 (by decide +kernel)
  have cells3805 : ∀ e<3805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3677 128 cells3677 (by decide +kernel)
  have cells3933 : ∀ e<3933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3805 128 cells3805 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3933 128 cells3933 (by decide +kernel)
end GoldbachSparseBand908818To976978
