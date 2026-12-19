import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells49 (prior : ∀ e<2283, predicate e=true) : ∀ e<2394, predicate e=true := by
  have cells2310 : ∀ e<2310, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2283 27 prior (by decide +kernel)
  have cells2338 : ∀ e<2338, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2310 28 cells2310 (by decide +kernel)
  have cells2366 : ∀ e<2366, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2338 28 cells2338 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2366 28 cells2366 (by decide +kernel)
end GoldbachSparseBand122372To131549
