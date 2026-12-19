import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1245, predicate e=true := by
  have cells103 : ∀ e<103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 103 prior (by decide +kernel)
  have cells137 : ∀ e<137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 103 34 cells103 (by decide +kernel)
  have cells181 : ∀ e<181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 137 44 cells137 (by decide +kernel)
  have cells251 : ∀ e<251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 181 70 cells181 (by decide +kernel)
  have cells349 : ∀ e<349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 251 98 cells251 (by decide +kernel)
  have cells477 : ∀ e<477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 349 128 cells349 (by decide +kernel)
  have cells605 : ∀ e<605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 477 128 cells477 (by decide +kernel)
  have cells733 : ∀ e<733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 605 128 cells605 (by decide +kernel)
  have cells861 : ∀ e<861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 733 128 cells733 (by decide +kernel)
  have cells989 : ∀ e<989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 861 128 cells861 (by decide +kernel)
  have cells1117 : ∀ e<1117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 989 128 cells989 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1117 128 cells1117 (by decide +kernel)
end GoldbachSparseBand563608To605878
