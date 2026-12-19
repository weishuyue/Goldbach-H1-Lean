import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<274, predicate e=true) : ∀ e<286, predicate e=true := by
  have cells277 : ∀ e<277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 274 3 prior (by decide +kernel)
  have cells280 : ∀ e<280, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 277 3 cells277 (by decide +kernel)
  have cells283 : ∀ e<283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 280 3 cells280 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 283 3 cells283 (by decide +kernel)
end GoldbachSparseBand122372To131549
