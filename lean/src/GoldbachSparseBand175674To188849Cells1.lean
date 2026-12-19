import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1417, predicate e=true) : ∀ e<2953, predicate e=true := by
  have cells1545 : ∀ e<1545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1417 128 prior (by decide +kernel)
  have cells1673 : ∀ e<1673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1545 128 cells1545 (by decide +kernel)
  have cells1801 : ∀ e<1801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1673 128 cells1673 (by decide +kernel)
  have cells1929 : ∀ e<1929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1801 128 cells1801 (by decide +kernel)
  have cells2057 : ∀ e<2057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1929 128 cells1929 (by decide +kernel)
  have cells2185 : ∀ e<2185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2057 128 cells2057 (by decide +kernel)
  have cells2313 : ∀ e<2313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2185 128 cells2185 (by decide +kernel)
  have cells2441 : ∀ e<2441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2313 128 cells2313 (by decide +kernel)
  have cells2569 : ∀ e<2569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2441 128 cells2441 (by decide +kernel)
  have cells2697 : ∀ e<2697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2569 128 cells2569 (by decide +kernel)
  have cells2825 : ∀ e<2825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2697 128 cells2697 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2825 128 cells2825 (by decide +kernel)
end GoldbachSparseBand175674To188849
