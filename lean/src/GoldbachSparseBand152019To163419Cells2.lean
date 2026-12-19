import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2965, predicate e=true) : ∀ e<4501, predicate e=true := by
  have cells3093 : ∀ e<3093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2965 128 prior (by decide +kernel)
  have cells3221 : ∀ e<3221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3093 128 cells3093 (by decide +kernel)
  have cells3349 : ∀ e<3349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3221 128 cells3221 (by decide +kernel)
  have cells3477 : ∀ e<3477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3349 128 cells3349 (by decide +kernel)
  have cells3605 : ∀ e<3605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3477 128 cells3477 (by decide +kernel)
  have cells3733 : ∀ e<3733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3605 128 cells3605 (by decide +kernel)
  have cells3861 : ∀ e<3861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3733 128 cells3733 (by decide +kernel)
  have cells3989 : ∀ e<3989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3861 128 cells3861 (by decide +kernel)
  have cells4117 : ∀ e<4117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3989 128 cells3989 (by decide +kernel)
  have cells4245 : ∀ e<4245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4117 128 cells4117 (by decide +kernel)
  have cells4373 : ∀ e<4373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4245 128 cells4245 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4373 128 cells4373 (by decide +kernel)
end GoldbachSparseBand152019To163419
