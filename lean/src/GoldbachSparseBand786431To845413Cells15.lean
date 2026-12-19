import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22633, predicate e=true) : ∀ e<24169, predicate e=true := by
  have cells22761 : ∀ e<22761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22633 128 prior (by decide +kernel)
  have cells22889 : ∀ e<22889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22761 128 cells22761 (by decide +kernel)
  have cells23017 : ∀ e<23017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22889 128 cells22889 (by decide +kernel)
  have cells23145 : ∀ e<23145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23017 128 cells23017 (by decide +kernel)
  have cells23273 : ∀ e<23273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23145 128 cells23145 (by decide +kernel)
  have cells23401 : ∀ e<23401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23273 128 cells23273 (by decide +kernel)
  have cells23529 : ∀ e<23529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23401 128 cells23401 (by decide +kernel)
  have cells23657 : ∀ e<23657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23529 128 cells23529 (by decide +kernel)
  have cells23785 : ∀ e<23785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23657 128 cells23657 (by decide +kernel)
  have cells23913 : ∀ e<23913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23785 128 cells23785 (by decide +kernel)
  have cells24041 : ∀ e<24041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23913 128 cells23913 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24041 128 cells24041 (by decide +kernel)
end GoldbachSparseBand786431To845413
