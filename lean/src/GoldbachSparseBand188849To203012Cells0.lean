import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1389, predicate e=true := by
  have cells53 : ∀ e<53, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 53 prior (by decide +kernel)
  have cells109 : ∀ e<109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53 56 cells53 (by decide +kernel)
  have cells237 : ∀ e<237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 109 128 cells109 (by decide +kernel)
  have cells365 : ∀ e<365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 237 128 cells237 (by decide +kernel)
  have cells493 : ∀ e<493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 365 128 cells365 (by decide +kernel)
  have cells621 : ∀ e<621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 493 128 cells493 (by decide +kernel)
  have cells749 : ∀ e<749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 621 128 cells621 (by decide +kernel)
  have cells877 : ∀ e<877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 749 128 cells749 (by decide +kernel)
  have cells1005 : ∀ e<1005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 877 128 cells877 (by decide +kernel)
  have cells1133 : ∀ e<1133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1005 128 cells1005 (by decide +kernel)
  have cells1261 : ∀ e<1261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1133 128 cells1133 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1261 128 cells1261 (by decide +kernel)
end GoldbachSparseBand188849To203012
