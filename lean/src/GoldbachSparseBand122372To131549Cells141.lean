import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells141 (prior : ∀ e<41300, predicate e=true) : ∀ e<41812, predicate e=true := by
  have cells41428 : ∀ e<41428, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41300 128 prior (by decide +kernel)
  have cells41556 : ∀ e<41556, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41428 128 cells41428 (by decide +kernel)
  have cells41684 : ∀ e<41684, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41556 128 cells41556 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41684 128 cells41684 (by decide +kernel)
end GoldbachSparseBand122372To131549
