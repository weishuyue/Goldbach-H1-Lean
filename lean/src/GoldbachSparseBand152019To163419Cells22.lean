import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33685, predicate e=true) : ∀ e<35221, predicate e=true := by
  have cells33813 : ∀ e<33813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33685 128 prior (by decide +kernel)
  have cells33941 : ∀ e<33941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33813 128 cells33813 (by decide +kernel)
  have cells34069 : ∀ e<34069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33941 128 cells33941 (by decide +kernel)
  have cells34197 : ∀ e<34197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34069 128 cells34069 (by decide +kernel)
  have cells34325 : ∀ e<34325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34197 128 cells34197 (by decide +kernel)
  have cells34453 : ∀ e<34453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34325 128 cells34325 (by decide +kernel)
  have cells34581 : ∀ e<34581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34453 128 cells34453 (by decide +kernel)
  have cells34709 : ∀ e<34709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34581 128 cells34581 (by decide +kernel)
  have cells34837 : ∀ e<34837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34709 128 cells34709 (by decide +kernel)
  have cells34965 : ∀ e<34965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34837 128 cells34837 (by decide +kernel)
  have cells35093 : ∀ e<35093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34965 128 cells34965 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35093 128 cells35093 (by decide +kernel)
end GoldbachSparseBand152019To163419
