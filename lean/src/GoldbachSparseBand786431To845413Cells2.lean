import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2665, predicate e=true) : ∀ e<4201, predicate e=true := by
  have cells2793 : ∀ e<2793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2665 128 prior (by decide +kernel)
  have cells2921 : ∀ e<2921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2793 128 cells2793 (by decide +kernel)
  have cells3049 : ∀ e<3049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2921 128 cells2921 (by decide +kernel)
  have cells3177 : ∀ e<3177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3049 128 cells3049 (by decide +kernel)
  have cells3305 : ∀ e<3305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3177 128 cells3177 (by decide +kernel)
  have cells3433 : ∀ e<3433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3305 128 cells3305 (by decide +kernel)
  have cells3561 : ∀ e<3561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3433 128 cells3433 (by decide +kernel)
  have cells3689 : ∀ e<3689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3561 128 cells3561 (by decide +kernel)
  have cells3817 : ∀ e<3817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3689 128 cells3689 (by decide +kernel)
  have cells3945 : ∀ e<3945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3817 128 cells3817 (by decide +kernel)
  have cells4073 : ∀ e<4073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3945 128 cells3945 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4073 128 cells4073 (by decide +kernel)
end GoldbachSparseBand786431To845413
