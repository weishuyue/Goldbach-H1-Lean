import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<45895, predicate e=true) : ∀ e<47431, predicate e=true := by
  have cells46023 : ∀ e<46023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45895 128 prior (by decide +kernel)
  have cells46151 : ∀ e<46151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46023 128 cells46023 (by decide +kernel)
  have cells46279 : ∀ e<46279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46151 128 cells46151 (by decide +kernel)
  have cells46407 : ∀ e<46407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46279 128 cells46279 (by decide +kernel)
  have cells46535 : ∀ e<46535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46407 128 cells46407 (by decide +kernel)
  have cells46663 : ∀ e<46663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46535 128 cells46535 (by decide +kernel)
  have cells46791 : ∀ e<46791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46663 128 cells46663 (by decide +kernel)
  have cells46919 : ∀ e<46919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46791 128 cells46791 (by decide +kernel)
  have cells47047 : ∀ e<47047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46919 128 cells46919 (by decide +kernel)
  have cells47175 : ∀ e<47175, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47047 128 cells47047 (by decide +kernel)
  have cells47303 : ∀ e<47303, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47175 128 cells47175 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 47303 128 cells47303 (by decide +kernel)
end GoldbachSparseBand218237To234604
