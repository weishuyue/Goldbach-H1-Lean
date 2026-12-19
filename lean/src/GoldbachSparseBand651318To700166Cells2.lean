import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2741, predicate e=true) : ∀ e<4277, predicate e=true := by
  have cells2869 : ∀ e<2869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2741 128 prior (by decide +kernel)
  have cells2997 : ∀ e<2997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2869 128 cells2869 (by decide +kernel)
  have cells3125 : ∀ e<3125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2997 128 cells2997 (by decide +kernel)
  have cells3253 : ∀ e<3253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3125 128 cells3125 (by decide +kernel)
  have cells3381 : ∀ e<3381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3253 128 cells3253 (by decide +kernel)
  have cells3509 : ∀ e<3509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3381 128 cells3381 (by decide +kernel)
  have cells3637 : ∀ e<3637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3509 128 cells3509 (by decide +kernel)
  have cells3765 : ∀ e<3765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3637 128 cells3637 (by decide +kernel)
  have cells3893 : ∀ e<3893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3765 128 cells3765 (by decide +kernel)
  have cells4021 : ∀ e<4021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3893 128 cells3893 (by decide +kernel)
  have cells4149 : ∀ e<4149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4021 128 cells4021 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4149 128 cells4149 (by decide +kernel)
end GoldbachSparseBand651318To700166
