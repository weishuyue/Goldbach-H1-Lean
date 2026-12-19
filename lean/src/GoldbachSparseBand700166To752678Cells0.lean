import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1133, predicate e=true := by
  have cells109 : ∀ e<109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 109 prior (by decide +kernel)
  have cells139 : ∀ e<139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 109 30 cells109 (by decide +kernel)
  have cells179 : ∀ e<179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 139 40 cells139 (by decide +kernel)
  have cells229 : ∀ e<229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 179 50 cells179 (by decide +kernel)
  have cells293 : ∀ e<293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 229 64 cells229 (by decide +kernel)
  have cells389 : ∀ e<389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 293 96 cells293 (by decide +kernel)
  have cells493 : ∀ e<493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 389 104 cells389 (by decide +kernel)
  have cells621 : ∀ e<621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 493 128 cells493 (by decide +kernel)
  have cells749 : ∀ e<749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 621 128 cells621 (by decide +kernel)
  have cells877 : ∀ e<877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 749 128 cells749 (by decide +kernel)
  have cells1005 : ∀ e<1005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 877 128 cells877 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1005 128 cells1005 (by decide +kernel)
end GoldbachSparseBand700166To752678
