import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1429, predicate e=true) : ∀ e<2965, predicate e=true := by
  have cells1557 : ∀ e<1557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1429 128 prior (by decide +kernel)
  have cells1685 : ∀ e<1685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1557 128 cells1557 (by decide +kernel)
  have cells1813 : ∀ e<1813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1685 128 cells1685 (by decide +kernel)
  have cells1941 : ∀ e<1941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1813 128 cells1813 (by decide +kernel)
  have cells2069 : ∀ e<2069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1941 128 cells1941 (by decide +kernel)
  have cells2197 : ∀ e<2197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2069 128 cells2069 (by decide +kernel)
  have cells2325 : ∀ e<2325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2197 128 cells2197 (by decide +kernel)
  have cells2453 : ∀ e<2453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2325 128 cells2325 (by decide +kernel)
  have cells2581 : ∀ e<2581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2453 128 cells2453 (by decide +kernel)
  have cells2709 : ∀ e<2709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2581 128 cells2581 (by decide +kernel)
  have cells2837 : ∀ e<2837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2709 128 cells2709 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2837 128 cells2837 (by decide +kernel)
end GoldbachSparseBand152019To163419
