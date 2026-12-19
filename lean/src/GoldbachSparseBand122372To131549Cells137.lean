import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells137 (prior : ∀ e<39252, predicate e=true) : ∀ e<39764, predicate e=true := by
  have cells39380 : ∀ e<39380, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39252 128 prior (by decide +kernel)
  have cells39508 : ∀ e<39508, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39380 128 cells39380 (by decide +kernel)
  have cells39636 : ∀ e<39636, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39508 128 cells39508 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39636 128 cells39636 (by decide +kernel)
end GoldbachSparseBand122372To131549
