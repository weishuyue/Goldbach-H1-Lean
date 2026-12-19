import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4179, predicate e=true) : ∀ e<5715, predicate e=true := by
  have cells4307 : ∀ e<4307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4179 128 prior (by decide +kernel)
  have cells4435 : ∀ e<4435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4307 128 cells4307 (by decide +kernel)
  have cells4563 : ∀ e<4563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4435 128 cells4435 (by decide +kernel)
  have cells4691 : ∀ e<4691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4563 128 cells4563 (by decide +kernel)
  have cells4819 : ∀ e<4819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4691 128 cells4691 (by decide +kernel)
  have cells4947 : ∀ e<4947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4819 128 cells4819 (by decide +kernel)
  have cells5075 : ∀ e<5075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4947 128 cells4947 (by decide +kernel)
  have cells5203 : ∀ e<5203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5075 128 cells5075 (by decide +kernel)
  have cells5331 : ∀ e<5331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5203 128 cells5203 (by decide +kernel)
  have cells5459 : ∀ e<5459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5331 128 cells5331 (by decide +kernel)
  have cells5587 : ∀ e<5587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5459 128 cells5459 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5587 128 cells5587 (by decide +kernel)
end GoldbachSparseBand752678To786431
