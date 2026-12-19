import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2811, predicate e=true) : ∀ e<4347, predicate e=true := by
  have cells2939 : ∀ e<2939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2811 128 prior (by decide +kernel)
  have cells3067 : ∀ e<3067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2939 128 cells2939 (by decide +kernel)
  have cells3195 : ∀ e<3195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3067 128 cells3067 (by decide +kernel)
  have cells3323 : ∀ e<3323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3195 128 cells3195 (by decide +kernel)
  have cells3451 : ∀ e<3451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3323 128 cells3323 (by decide +kernel)
  have cells3579 : ∀ e<3579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3451 128 cells3451 (by decide +kernel)
  have cells3707 : ∀ e<3707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3579 128 cells3579 (by decide +kernel)
  have cells3835 : ∀ e<3835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3707 128 cells3707 (by decide +kernel)
  have cells3963 : ∀ e<3963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3835 128 cells3835 (by decide +kernel)
  have cells4091 : ∀ e<4091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3963 128 cells3963 (by decide +kernel)
  have cells4219 : ∀ e<4219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4091 128 cells4091 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4219 128 cells4219 (by decide +kernel)
end GoldbachSparseBand483518To524287
