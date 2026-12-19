import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2587, predicate e=true) : ∀ e<4123, predicate e=true := by
  have cells2715 : ∀ e<2715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2587 128 prior (by decide +kernel)
  have cells2843 : ∀ e<2843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2715 128 cells2715 (by decide +kernel)
  have cells2971 : ∀ e<2971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2843 128 cells2843 (by decide +kernel)
  have cells3099 : ∀ e<3099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2971 128 cells2971 (by decide +kernel)
  have cells3227 : ∀ e<3227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3099 128 cells3099 (by decide +kernel)
  have cells3355 : ∀ e<3355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3227 128 cells3227 (by decide +kernel)
  have cells3483 : ∀ e<3483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3355 128 cells3355 (by decide +kernel)
  have cells3611 : ∀ e<3611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3483 128 cells3483 (by decide +kernel)
  have cells3739 : ∀ e<3739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3611 128 cells3611 (by decide +kernel)
  have cells3867 : ∀ e<3867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3739 128 cells3739 (by decide +kernel)
  have cells3995 : ∀ e<3995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3867 128 cells3867 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3995 128 cells3995 (by decide +kernel)
end GoldbachSparseBand845413To908818
