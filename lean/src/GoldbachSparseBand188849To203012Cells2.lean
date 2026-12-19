import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2925, predicate e=true) : ∀ e<4461, predicate e=true := by
  have cells3053 : ∀ e<3053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2925 128 prior (by decide +kernel)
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
  have cells4205 : ∀ e<4205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4077 128 cells4077 (by decide +kernel)
  have cells4333 : ∀ e<4333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4205 128 cells4205 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4333 128 cells4333 (by decide +kernel)
end GoldbachSparseBand188849To203012
