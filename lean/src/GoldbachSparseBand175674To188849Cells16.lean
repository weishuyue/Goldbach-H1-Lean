import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24457, predicate e=true) : ∀ e<25993, predicate e=true := by
  have cells24585 : ∀ e<24585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24457 128 prior (by decide +kernel)
  have cells24713 : ∀ e<24713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24585 128 cells24585 (by decide +kernel)
  have cells24841 : ∀ e<24841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24713 128 cells24713 (by decide +kernel)
  have cells24969 : ∀ e<24969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24841 128 cells24841 (by decide +kernel)
  have cells25097 : ∀ e<25097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24969 128 cells24969 (by decide +kernel)
  have cells25225 : ∀ e<25225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25097 128 cells25097 (by decide +kernel)
  have cells25353 : ∀ e<25353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25225 128 cells25225 (by decide +kernel)
  have cells25481 : ∀ e<25481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25353 128 cells25353 (by decide +kernel)
  have cells25609 : ∀ e<25609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25481 128 cells25481 (by decide +kernel)
  have cells25737 : ∀ e<25737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25609 128 cells25609 (by decide +kernel)
  have cells25865 : ∀ e<25865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25737 128 cells25737 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25865 128 cells25865 (by decide +kernel)
end GoldbachSparseBand175674To188849
