import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33127, predicate e=true) : ∀ e<34663, predicate e=true := by
  have cells33255 : ∀ e<33255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33127 128 prior (by decide +kernel)
  have cells33383 : ∀ e<33383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33255 128 cells33255 (by decide +kernel)
  have cells33511 : ∀ e<33511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33383 128 cells33383 (by decide +kernel)
  have cells33639 : ∀ e<33639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33511 128 cells33511 (by decide +kernel)
  have cells33767 : ∀ e<33767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33639 128 cells33639 (by decide +kernel)
  have cells33895 : ∀ e<33895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33767 128 cells33767 (by decide +kernel)
  have cells34023 : ∀ e<34023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33895 128 cells33895 (by decide +kernel)
  have cells34151 : ∀ e<34151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34023 128 cells34023 (by decide +kernel)
  have cells34279 : ∀ e<34279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34151 128 cells34151 (by decide +kernel)
  have cells34407 : ∀ e<34407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34279 128 cells34279 (by decide +kernel)
  have cells34535 : ∀ e<34535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34407 128 cells34407 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34535 128 cells34535 (by decide +kernel)
end GoldbachSparseBand976978To1048575
