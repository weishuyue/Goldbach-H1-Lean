import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells122 (prior : ∀ e<31572, predicate e=true) : ∀ e<32084, predicate e=true := by
  have cells31700 : ∀ e<31700, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31572 128 prior (by decide +kernel)
  have cells31828 : ∀ e<31828, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31700 128 cells31700 (by decide +kernel)
  have cells31956 : ∀ e<31956, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31828 128 cells31828 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31956 128 cells31956 (by decide +kernel)
end GoldbachSparseBand122372To131549
