import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18025, predicate e=true) : ∀ e<19561, predicate e=true := by
  have cells18153 : ∀ e<18153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18025 128 prior (by decide +kernel)
  have cells18281 : ∀ e<18281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18153 128 cells18153 (by decide +kernel)
  have cells18409 : ∀ e<18409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18281 128 cells18281 (by decide +kernel)
  have cells18537 : ∀ e<18537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18409 128 cells18409 (by decide +kernel)
  have cells18665 : ∀ e<18665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18537 128 cells18537 (by decide +kernel)
  have cells18793 : ∀ e<18793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18665 128 cells18665 (by decide +kernel)
  have cells18921 : ∀ e<18921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18793 128 cells18793 (by decide +kernel)
  have cells19049 : ∀ e<19049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18921 128 cells18921 (by decide +kernel)
  have cells19177 : ∀ e<19177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19049 128 cells19049 (by decide +kernel)
  have cells19305 : ∀ e<19305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19177 128 cells19177 (by decide +kernel)
  have cells19433 : ∀ e<19433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19305 128 cells19305 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19433 128 cells19433 (by decide +kernel)
end GoldbachSparseBand786431To845413
