import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4201, predicate e=true) : ∀ e<5737, predicate e=true := by
  have cells4329 : ∀ e<4329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4201 128 prior (by decide +kernel)
  have cells4457 : ∀ e<4457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4329 128 cells4329 (by decide +kernel)
  have cells4585 : ∀ e<4585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4457 128 cells4457 (by decide +kernel)
  have cells4713 : ∀ e<4713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4585 128 cells4585 (by decide +kernel)
  have cells4841 : ∀ e<4841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4713 128 cells4713 (by decide +kernel)
  have cells4969 : ∀ e<4969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4841 128 cells4841 (by decide +kernel)
  have cells5097 : ∀ e<5097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4969 128 cells4969 (by decide +kernel)
  have cells5225 : ∀ e<5225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5097 128 cells5097 (by decide +kernel)
  have cells5353 : ∀ e<5353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5225 128 cells5225 (by decide +kernel)
  have cells5481 : ∀ e<5481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5353 128 cells5353 (by decide +kernel)
  have cells5609 : ∀ e<5609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5481 128 cells5481 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5609 128 cells5609 (by decide +kernel)
end GoldbachSparseBand786431To845413
