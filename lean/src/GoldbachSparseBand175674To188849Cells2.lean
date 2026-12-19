import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2953, predicate e=true) : ∀ e<4489, predicate e=true := by
  have cells3081 : ∀ e<3081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2953 128 prior (by decide +kernel)
  have cells3209 : ∀ e<3209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3081 128 cells3081 (by decide +kernel)
  have cells3337 : ∀ e<3337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3209 128 cells3209 (by decide +kernel)
  have cells3465 : ∀ e<3465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3337 128 cells3337 (by decide +kernel)
  have cells3593 : ∀ e<3593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3465 128 cells3465 (by decide +kernel)
  have cells3721 : ∀ e<3721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3593 128 cells3593 (by decide +kernel)
  have cells3849 : ∀ e<3849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3721 128 cells3721 (by decide +kernel)
  have cells3977 : ∀ e<3977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3849 128 cells3849 (by decide +kernel)
  have cells4105 : ∀ e<4105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3977 128 cells3977 (by decide +kernel)
  have cells4233 : ∀ e<4233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4105 128 cells4105 (by decide +kernel)
  have cells4361 : ∀ e<4361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4233 128 cells4233 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4361 128 cells4361 (by decide +kernel)
end GoldbachSparseBand175674To188849
