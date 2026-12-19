import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1275, predicate e=true) : ∀ e<2811, predicate e=true := by
  have cells1403 : ∀ e<1403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1275 128 prior (by decide +kernel)
  have cells1531 : ∀ e<1531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1403 128 cells1403 (by decide +kernel)
  have cells1659 : ∀ e<1659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1531 128 cells1531 (by decide +kernel)
  have cells1787 : ∀ e<1787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1659 128 cells1659 (by decide +kernel)
  have cells1915 : ∀ e<1915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1787 128 cells1787 (by decide +kernel)
  have cells2043 : ∀ e<2043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1915 128 cells1915 (by decide +kernel)
  have cells2171 : ∀ e<2171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2043 128 cells2043 (by decide +kernel)
  have cells2299 : ∀ e<2299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2171 128 cells2171 (by decide +kernel)
  have cells2427 : ∀ e<2427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2299 128 cells2299 (by decide +kernel)
  have cells2555 : ∀ e<2555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2427 128 cells2427 (by decide +kernel)
  have cells2683 : ∀ e<2683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2555 128 cells2555 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2683 128 cells2683 (by decide +kernel)
end GoldbachSparseBand483518To524287
