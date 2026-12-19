import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33673, predicate e=true) : ∀ e<35209, predicate e=true := by
  have cells33801 : ∀ e<33801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33673 128 prior (by decide +kernel)
  have cells33929 : ∀ e<33929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33801 128 cells33801 (by decide +kernel)
  have cells34057 : ∀ e<34057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33929 128 cells33929 (by decide +kernel)
  have cells34185 : ∀ e<34185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34057 128 cells34057 (by decide +kernel)
  have cells34313 : ∀ e<34313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34185 128 cells34185 (by decide +kernel)
  have cells34441 : ∀ e<34441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34313 128 cells34313 (by decide +kernel)
  have cells34569 : ∀ e<34569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34441 128 cells34441 (by decide +kernel)
  have cells34697 : ∀ e<34697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34569 128 cells34569 (by decide +kernel)
  have cells34825 : ∀ e<34825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34697 128 cells34697 (by decide +kernel)
  have cells34953 : ∀ e<34953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34825 128 cells34825 (by decide +kernel)
  have cells35081 : ∀ e<35081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34953 128 cells34953 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35081 128 cells35081 (by decide +kernel)
end GoldbachSparseBand175674To188849
