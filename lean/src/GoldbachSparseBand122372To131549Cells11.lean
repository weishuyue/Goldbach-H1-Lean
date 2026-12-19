import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<399, predicate e=true) : ∀ e<415, predicate e=true := by
  have cells403 : ∀ e<403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 399 4 prior (by decide +kernel)
  have cells407 : ∀ e<407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 403 4 cells403 (by decide +kernel)
  have cells411 : ∀ e<411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 407 4 cells407 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 411 4 cells411 (by decide +kernel)
end GoldbachSparseBand122372To131549
