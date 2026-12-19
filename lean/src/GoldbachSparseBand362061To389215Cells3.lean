import GoldbachSparseBand362061To389215Data

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4403, predicate e=true) : ∀ e<5939, predicate e=true := by
  have cells4531 : ∀ e<4531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4403 128 prior (by decide +kernel)
  have cells4659 : ∀ e<4659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4531 128 cells4531 (by decide +kernel)
  have cells4787 : ∀ e<4787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4659 128 cells4659 (by decide +kernel)
  have cells4915 : ∀ e<4915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4787 128 cells4787 (by decide +kernel)
  have cells5043 : ∀ e<5043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4915 128 cells4915 (by decide +kernel)
  have cells5171 : ∀ e<5171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5043 128 cells5043 (by decide +kernel)
  have cells5299 : ∀ e<5299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5171 128 cells5171 (by decide +kernel)
  have cells5427 : ∀ e<5427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5299 128 cells5299 (by decide +kernel)
  have cells5555 : ∀ e<5555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5427 128 cells5427 (by decide +kernel)
  have cells5683 : ∀ e<5683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5555 128 cells5555 (by decide +kernel)
  have cells5811 : ∀ e<5811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5683 128 cells5683 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5811 128 cells5811 (by decide +kernel)
end GoldbachSparseBand362061To389215
