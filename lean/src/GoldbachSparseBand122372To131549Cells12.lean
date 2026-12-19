import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<415, predicate e=true) : ∀ e<435, predicate e=true := by
  have cells420 : ∀ e<420, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 415 5 prior (by decide +kernel)
  have cells425 : ∀ e<425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 420 5 cells420 (by decide +kernel)
  have cells430 : ∀ e<430, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 425 5 cells425 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 430 5 cells430 (by decide +kernel)
end GoldbachSparseBand122372To131549
