import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells120 (prior : ∀ e<30548, predicate e=true) : ∀ e<31060, predicate e=true := by
  have cells30676 : ∀ e<30676, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30548 128 prior (by decide +kernel)
  have cells30804 : ∀ e<30804, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30676 128 cells30676 (by decide +kernel)
  have cells30932 : ∀ e<30932, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30804 128 cells30804 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30932 128 cells30932 (by decide +kernel)
end GoldbachSparseBand122372To131549
