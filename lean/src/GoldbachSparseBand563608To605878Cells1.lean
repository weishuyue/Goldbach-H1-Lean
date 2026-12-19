import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1245, predicate e=true) : ∀ e<2781, predicate e=true := by
  have cells1373 : ∀ e<1373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1245 128 prior (by decide +kernel)
  have cells1501 : ∀ e<1501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1373 128 cells1373 (by decide +kernel)
  have cells1629 : ∀ e<1629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1501 128 cells1501 (by decide +kernel)
  have cells1757 : ∀ e<1757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1629 128 cells1629 (by decide +kernel)
  have cells1885 : ∀ e<1885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1757 128 cells1757 (by decide +kernel)
  have cells2013 : ∀ e<2013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1885 128 cells1885 (by decide +kernel)
  have cells2141 : ∀ e<2141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2013 128 cells2013 (by decide +kernel)
  have cells2269 : ∀ e<2269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2141 128 cells2141 (by decide +kernel)
  have cells2397 : ∀ e<2397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2269 128 cells2269 (by decide +kernel)
  have cells2525 : ∀ e<2525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2397 128 cells2397 (by decide +kernel)
  have cells2653 : ∀ e<2653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2525 128 cells2525 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2653 128 cells2653 (by decide +kernel)
end GoldbachSparseBand563608To605878
