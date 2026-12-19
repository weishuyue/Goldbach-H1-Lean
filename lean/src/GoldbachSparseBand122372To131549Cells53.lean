import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells53 (prior : ∀ e<2762, predicate e=true) : ∀ e<2896, predicate e=true := by
  have cells2795 : ∀ e<2795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2762 33 prior (by decide +kernel)
  have cells2828 : ∀ e<2828, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2795 33 cells2795 (by decide +kernel)
  have cells2862 : ∀ e<2862, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2828 34 cells2828 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2862 34 cells2862 (by decide +kernel)
end GoldbachSparseBand122372To131549
