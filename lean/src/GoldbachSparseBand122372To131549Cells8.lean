import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<351, predicate e=true) : ∀ e<367, predicate e=true := by
  have cells355 : ∀ e<355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 351 4 prior (by decide +kernel)
  have cells359 : ∀ e<359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 355 4 cells355 (by decide +kernel)
  have cells363 : ∀ e<363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 359 4 cells359 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 363 4 cells363 (by decide +kernel)
end GoldbachSparseBand122372To131549
