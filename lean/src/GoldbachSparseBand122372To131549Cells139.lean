import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells139 (prior : ∀ e<40276, predicate e=true) : ∀ e<40788, predicate e=true := by
  have cells40404 : ∀ e<40404, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40276 128 prior (by decide +kernel)
  have cells40532 : ∀ e<40532, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40404 128 cells40404 (by decide +kernel)
  have cells40660 : ∀ e<40660, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40532 128 cells40532 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 40660 128 cells40660 (by decide +kernel)
end GoldbachSparseBand122372To131549
