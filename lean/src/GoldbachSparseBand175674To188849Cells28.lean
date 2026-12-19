import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<42889, predicate e=true) : ∀ e<44425, predicate e=true := by
  have cells43017 : ∀ e<43017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42889 128 prior (by decide +kernel)
  have cells43145 : ∀ e<43145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43017 128 cells43017 (by decide +kernel)
  have cells43273 : ∀ e<43273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43145 128 cells43145 (by decide +kernel)
  have cells43401 : ∀ e<43401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43273 128 cells43273 (by decide +kernel)
  have cells43529 : ∀ e<43529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43401 128 cells43401 (by decide +kernel)
  have cells43657 : ∀ e<43657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43529 128 cells43529 (by decide +kernel)
  have cells43785 : ∀ e<43785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43657 128 cells43657 (by decide +kernel)
  have cells43913 : ∀ e<43913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43785 128 cells43785 (by decide +kernel)
  have cells44041 : ∀ e<44041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43913 128 cells43913 (by decide +kernel)
  have cells44169 : ∀ e<44169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44041 128 cells44041 (by decide +kernel)
  have cells44297 : ∀ e<44297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44169 128 cells44169 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 44297 128 cells44297 (by decide +kernel)
end GoldbachSparseBand175674To188849
