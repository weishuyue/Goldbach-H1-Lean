import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2669, predicate e=true) : ∀ e<4205, predicate e=true := by
  have cells2797 : ∀ e<2797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2669 128 prior (by decide +kernel)
  have cells2925 : ∀ e<2925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2797 128 cells2797 (by decide +kernel)
  have cells3053 : ∀ e<3053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2925 128 cells2925 (by decide +kernel)
  have cells3181 : ∀ e<3181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3053 128 cells3053 (by decide +kernel)
  have cells3309 : ∀ e<3309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3181 128 cells3181 (by decide +kernel)
  have cells3437 : ∀ e<3437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3309 128 cells3309 (by decide +kernel)
  have cells3565 : ∀ e<3565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3437 128 cells3437 (by decide +kernel)
  have cells3693 : ∀ e<3693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3565 128 cells3565 (by decide +kernel)
  have cells3821 : ∀ e<3821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3693 128 cells3693 (by decide +kernel)
  have cells3949 : ∀ e<3949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3821 128 cells3821 (by decide +kernel)
  have cells4077 : ∀ e<4077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3949 128 cells3949 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4077 128 cells4077 (by decide +kernel)
end GoldbachSparseBand700166To752678
