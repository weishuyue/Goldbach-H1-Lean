import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22749, predicate e=true) : ∀ e<24285, predicate e=true := by
  have cells22877 : ∀ e<22877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22749 128 prior (by decide +kernel)
  have cells23005 : ∀ e<23005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22877 128 cells22877 (by decide +kernel)
  have cells23133 : ∀ e<23133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23005 128 cells23005 (by decide +kernel)
  have cells23261 : ∀ e<23261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23133 128 cells23133 (by decide +kernel)
  have cells23389 : ∀ e<23389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23261 128 cells23261 (by decide +kernel)
  have cells23517 : ∀ e<23517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23389 128 cells23389 (by decide +kernel)
  have cells23645 : ∀ e<23645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23517 128 cells23517 (by decide +kernel)
  have cells23773 : ∀ e<23773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23645 128 cells23645 (by decide +kernel)
  have cells23901 : ∀ e<23901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23773 128 cells23773 (by decide +kernel)
  have cells24029 : ∀ e<24029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23901 128 cells23901 (by decide +kernel)
  have cells24157 : ∀ e<24157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24029 128 cells24029 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24157 128 cells24157 (by decide +kernel)
end GoldbachSparseBand563608To605878
