import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18313, predicate e=true) : ∀ e<19849, predicate e=true := by
  have cells18441 : ∀ e<18441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18313 128 prior (by decide +kernel)
  have cells18569 : ∀ e<18569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18441 128 cells18441 (by decide +kernel)
  have cells18697 : ∀ e<18697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18569 128 cells18569 (by decide +kernel)
  have cells18825 : ∀ e<18825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18697 128 cells18697 (by decide +kernel)
  have cells18953 : ∀ e<18953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18825 128 cells18825 (by decide +kernel)
  have cells19081 : ∀ e<19081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18953 128 cells18953 (by decide +kernel)
  have cells19209 : ∀ e<19209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19081 128 cells19081 (by decide +kernel)
  have cells19337 : ∀ e<19337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19209 128 cells19209 (by decide +kernel)
  have cells19465 : ∀ e<19465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19337 128 cells19337 (by decide +kernel)
  have cells19593 : ∀ e<19593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19465 128 cells19465 (by decide +kernel)
  have cells19721 : ∀ e<19721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19593 128 cells19593 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19721 128 cells19721 (by decide +kernel)
end GoldbachSparseBand175674To188849
