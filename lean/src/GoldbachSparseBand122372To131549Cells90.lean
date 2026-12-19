import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells90 (prior : ∀ e<15188, predicate e=true) : ∀ e<15700, predicate e=true := by
  have cells15316 : ∀ e<15316, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15188 128 prior (by decide +kernel)
  have cells15444 : ∀ e<15444, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15316 128 cells15316 (by decide +kernel)
  have cells15572 : ∀ e<15572, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15444 128 cells15444 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15572 128 cells15572 (by decide +kernel)
end GoldbachSparseBand122372To131549
