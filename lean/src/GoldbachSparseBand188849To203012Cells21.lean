import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32109, predicate e=true) : ∀ e<33645, predicate e=true := by
  have cells32237 : ∀ e<32237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32109 128 prior (by decide +kernel)
  have cells32365 : ∀ e<32365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32237 128 cells32237 (by decide +kernel)
  have cells32493 : ∀ e<32493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32365 128 cells32365 (by decide +kernel)
  have cells32621 : ∀ e<32621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32493 128 cells32493 (by decide +kernel)
  have cells32749 : ∀ e<32749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32621 128 cells32621 (by decide +kernel)
  have cells32877 : ∀ e<32877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32749 128 cells32749 (by decide +kernel)
  have cells33005 : ∀ e<33005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32877 128 cells32877 (by decide +kernel)
  have cells33133 : ∀ e<33133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33005 128 cells33005 (by decide +kernel)
  have cells33261 : ∀ e<33261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33133 128 cells33133 (by decide +kernel)
  have cells33389 : ∀ e<33389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33261 128 cells33261 (by decide +kernel)
  have cells33517 : ∀ e<33517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33389 128 cells33389 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33517 128 cells33517 (by decide +kernel)
end GoldbachSparseBand188849To203012
