import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4347, predicate e=true) : ∀ e<5883, predicate e=true := by
  have cells4475 : ∀ e<4475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4347 128 prior (by decide +kernel)
  have cells4603 : ∀ e<4603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4475 128 cells4475 (by decide +kernel)
  have cells4731 : ∀ e<4731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4603 128 cells4603 (by decide +kernel)
  have cells4859 : ∀ e<4859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4731 128 cells4731 (by decide +kernel)
  have cells4987 : ∀ e<4987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4859 128 cells4859 (by decide +kernel)
  have cells5115 : ∀ e<5115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4987 128 cells4987 (by decide +kernel)
  have cells5243 : ∀ e<5243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5115 128 cells5115 (by decide +kernel)
  have cells5371 : ∀ e<5371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5243 128 cells5243 (by decide +kernel)
  have cells5499 : ∀ e<5499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5371 128 cells5371 (by decide +kernel)
  have cells5627 : ∀ e<5627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5499 128 cells5499 (by decide +kernel)
  have cells5755 : ∀ e<5755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5627 128 cells5627 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5755 128 cells5755 (by decide +kernel)
end GoldbachSparseBand483518To524287
