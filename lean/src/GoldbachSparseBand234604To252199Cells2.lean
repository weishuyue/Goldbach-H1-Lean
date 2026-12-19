import GoldbachSparseBand234604To252199Data

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2887, predicate e=true) : ∀ e<4423, predicate e=true := by
  have cells3015 : ∀ e<3015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2887 128 prior (by decide +kernel)
  have cells3143 : ∀ e<3143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3015 128 cells3015 (by decide +kernel)
  have cells3271 : ∀ e<3271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3143 128 cells3143 (by decide +kernel)
  have cells3399 : ∀ e<3399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3271 128 cells3271 (by decide +kernel)
  have cells3527 : ∀ e<3527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3399 128 cells3399 (by decide +kernel)
  have cells3655 : ∀ e<3655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3527 128 cells3527 (by decide +kernel)
  have cells3783 : ∀ e<3783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3655 128 cells3655 (by decide +kernel)
  have cells3911 : ∀ e<3911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3783 128 cells3783 (by decide +kernel)
  have cells4039 : ∀ e<4039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3911 128 cells3911 (by decide +kernel)
  have cells4167 : ∀ e<4167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4039 128 cells4039 (by decide +kernel)
  have cells4295 : ∀ e<4295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4167 128 cells4167 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4295 128 cells4295 (by decide +kernel)
end GoldbachSparseBand234604To252199
