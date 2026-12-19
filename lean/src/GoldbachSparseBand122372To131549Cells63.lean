import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells63 (prior : ∀ e<4454, predicate e=true) : ∀ e<4673, predicate e=true := by
  have cells4508 : ∀ e<4508, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4454 54 prior (by decide +kernel)
  have cells4562 : ∀ e<4562, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4508 54 cells4508 (by decide +kernel)
  have cells4617 : ∀ e<4617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4562 55 cells4562 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4617 56 cells4617 (by decide +kernel)
end GoldbachSparseBand122372To131549
