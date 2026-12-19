import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24169, predicate e=true) : ∀ e<25705, predicate e=true := by
  have cells24297 : ∀ e<24297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24169 128 prior (by decide +kernel)
  have cells24425 : ∀ e<24425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24297 128 cells24297 (by decide +kernel)
  have cells24553 : ∀ e<24553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24425 128 cells24425 (by decide +kernel)
  have cells24681 : ∀ e<24681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24553 128 cells24553 (by decide +kernel)
  have cells24809 : ∀ e<24809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24681 128 cells24681 (by decide +kernel)
  have cells24937 : ∀ e<24937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24809 128 cells24809 (by decide +kernel)
  have cells25065 : ∀ e<25065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24937 128 cells24937 (by decide +kernel)
  have cells25193 : ∀ e<25193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25065 128 cells25065 (by decide +kernel)
  have cells25321 : ∀ e<25321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25193 128 cells25193 (by decide +kernel)
  have cells25449 : ∀ e<25449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25321 128 cells25321 (by decide +kernel)
  have cells25577 : ∀ e<25577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25449 128 cells25449 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25577 128 cells25577 (by decide +kernel)
end GoldbachSparseBand786431To845413
