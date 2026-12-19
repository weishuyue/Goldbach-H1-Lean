import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2755, predicate e=true) : ∀ e<4291, predicate e=true := by
  have cells2883 : ∀ e<2883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2755 128 prior (by decide +kernel)
  have cells3011 : ∀ e<3011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2883 128 cells2883 (by decide +kernel)
  have cells3139 : ∀ e<3139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3011 128 cells3011 (by decide +kernel)
  have cells3267 : ∀ e<3267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3139 128 cells3139 (by decide +kernel)
  have cells3395 : ∀ e<3395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3267 128 cells3267 (by decide +kernel)
  have cells3523 : ∀ e<3523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3395 128 cells3395 (by decide +kernel)
  have cells3651 : ∀ e<3651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3523 128 cells3523 (by decide +kernel)
  have cells3779 : ∀ e<3779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3651 128 cells3651 (by decide +kernel)
  have cells3907 : ∀ e<3907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3779 128 cells3779 (by decide +kernel)
  have cells4035 : ∀ e<4035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3907 128 cells3907 (by decide +kernel)
  have cells4163 : ∀ e<4163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4035 128 cells4035 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4163 128 cells4163 (by decide +kernel)
end GoldbachSparseBand524287To563608
