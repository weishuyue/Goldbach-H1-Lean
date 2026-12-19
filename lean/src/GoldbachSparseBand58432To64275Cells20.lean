import GoldbachSparseBand58432To64275Cells19

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells30720 : ∀ e<30720, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 30592 128 cells30592 (by decide +kernel)

theorem cells30848 : ∀ e<30848, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 30720 128 cells30720 (by decide +kernel)

theorem cells30976 : ∀ e<30976, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 30848 128 cells30848 (by decide +kernel)

theorem cells31104 : ∀ e<31104, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 30976 128 cells30976 (by decide +kernel)

theorem cells31232 : ∀ e<31232, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31104 128 cells31104 (by decide +kernel)

theorem cells31360 : ∀ e<31360, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31232 128 cells31232 (by decide +kernel)

theorem cells31488 : ∀ e<31488, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31360 128 cells31360 (by decide +kernel)

theorem cells31616 : ∀ e<31616, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31488 128 cells31488 (by decide +kernel)

theorem cells31744 : ∀ e<31744, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31616 128 cells31616 (by decide +kernel)

theorem cells31872 : ∀ e<31872, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31744 128 cells31744 (by decide +kernel)

theorem cells32000 : ∀ e<32000, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 31872 128 cells31872 (by decide +kernel)

theorem cells32128 : ∀ e<32128, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 32000 128 cells32000 (by decide +kernel)
end GoldbachSparseBand58432To64275
