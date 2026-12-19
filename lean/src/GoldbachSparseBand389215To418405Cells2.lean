import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2823, predicate e=true) : ∀ e<4359, predicate e=true := by
  have cells2951 : ∀ e<2951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2823 128 prior (by decide +kernel)
  have cells3079 : ∀ e<3079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2951 128 cells2951 (by decide +kernel)
  have cells3207 : ∀ e<3207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3079 128 cells3079 (by decide +kernel)
  have cells3335 : ∀ e<3335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3207 128 cells3207 (by decide +kernel)
  have cells3463 : ∀ e<3463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3335 128 cells3335 (by decide +kernel)
  have cells3591 : ∀ e<3591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3463 128 cells3463 (by decide +kernel)
  have cells3719 : ∀ e<3719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3591 128 cells3591 (by decide +kernel)
  have cells3847 : ∀ e<3847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3719 128 cells3719 (by decide +kernel)
  have cells3975 : ∀ e<3975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3847 128 cells3847 (by decide +kernel)
  have cells4103 : ∀ e<4103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3975 128 cells3975 (by decide +kernel)
  have cells4231 : ∀ e<4231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4103 128 cells4103 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4231 128 cells4231 (by decide +kernel)
end GoldbachSparseBand389215To418405
