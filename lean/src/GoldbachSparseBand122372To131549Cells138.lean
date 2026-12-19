import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells138 (prior : ∀ e<39764, predicate e=true) : ∀ e<40276, predicate e=true := by
  have cells39892 : ∀ e<39892, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39764 128 prior (by decide +kernel)
  have cells40020 : ∀ e<40020, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39892 128 cells39892 (by decide +kernel)
  have cells40148 : ∀ e<40148, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40020 128 cells40020 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 40148 128 cells40148 (by decide +kernel)
end GoldbachSparseBand122372To131549
