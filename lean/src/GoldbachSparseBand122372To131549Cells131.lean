import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells131 (prior : ∀ e<36180, predicate e=true) : ∀ e<36692, predicate e=true := by
  have cells36308 : ∀ e<36308, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36180 128 prior (by decide +kernel)
  have cells36436 : ∀ e<36436, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36308 128 cells36308 (by decide +kernel)
  have cells36564 : ∀ e<36564, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36436 128 cells36436 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36564 128 cells36564 (by decide +kernel)
end GoldbachSparseBand122372To131549
