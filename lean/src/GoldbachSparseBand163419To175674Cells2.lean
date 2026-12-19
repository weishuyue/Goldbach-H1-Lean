import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2929, predicate e=true) : ∀ e<4465, predicate e=true := by
  have cells3057 : ∀ e<3057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2929 128 prior (by decide +kernel)
  have cells3185 : ∀ e<3185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3057 128 cells3057 (by decide +kernel)
  have cells3313 : ∀ e<3313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3185 128 cells3185 (by decide +kernel)
  have cells3441 : ∀ e<3441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3313 128 cells3313 (by decide +kernel)
  have cells3569 : ∀ e<3569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3441 128 cells3441 (by decide +kernel)
  have cells3697 : ∀ e<3697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3569 128 cells3569 (by decide +kernel)
  have cells3825 : ∀ e<3825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3697 128 cells3697 (by decide +kernel)
  have cells3953 : ∀ e<3953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3825 128 cells3825 (by decide +kernel)
  have cells4081 : ∀ e<4081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3953 128 cells3953 (by decide +kernel)
  have cells4209 : ∀ e<4209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4081 128 cells4081 (by decide +kernel)
  have cells4337 : ∀ e<4337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4209 128 cells4209 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4337 128 cells4337 (by decide +kernel)
end GoldbachSparseBand163419To175674
