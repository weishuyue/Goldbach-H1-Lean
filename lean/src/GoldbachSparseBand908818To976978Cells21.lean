import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<31709, predicate e=true) : ∀ e<32566, predicate e=true := by
  have cells31837 : ∀ e<31837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31709 128 prior (by decide +kernel)
  have cells31965 : ∀ e<31965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31837 128 cells31837 (by decide +kernel)
  have cells32093 : ∀ e<32093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31965 128 cells31965 (by decide +kernel)
  have cells32221 : ∀ e<32221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32093 128 cells32093 (by decide +kernel)
  have cells32349 : ∀ e<32349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32221 128 cells32221 (by decide +kernel)
  have cells32477 : ∀ e<32477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32349 128 cells32349 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32477 89 cells32477 (by decide +kernel)
end GoldbachSparseBand908818To976978
