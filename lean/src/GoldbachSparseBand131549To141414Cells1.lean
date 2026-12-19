import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1437, predicate e=true) : ∀ e<2973, predicate e=true := by
  have cells1565 : ∀ e<1565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1437 128 prior (by decide +kernel)
  have cells1693 : ∀ e<1693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1565 128 cells1565 (by decide +kernel)
  have cells1821 : ∀ e<1821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1693 128 cells1693 (by decide +kernel)
  have cells1949 : ∀ e<1949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1821 128 cells1821 (by decide +kernel)
  have cells2077 : ∀ e<2077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1949 128 cells1949 (by decide +kernel)
  have cells2205 : ∀ e<2205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2077 128 cells2077 (by decide +kernel)
  have cells2333 : ∀ e<2333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2205 128 cells2205 (by decide +kernel)
  have cells2461 : ∀ e<2461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2333 128 cells2333 (by decide +kernel)
  have cells2589 : ∀ e<2589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2461 128 cells2461 (by decide +kernel)
  have cells2717 : ∀ e<2717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2589 128 cells2589 (by decide +kernel)
  have cells2845 : ∀ e<2845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2717 128 cells2717 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2845 128 cells2845 (by decide +kernel)
end GoldbachSparseBand131549To141414
