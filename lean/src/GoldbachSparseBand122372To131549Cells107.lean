import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells107 (prior : ∀ e<23892, predicate e=true) : ∀ e<24404, predicate e=true := by
  have cells24020 : ∀ e<24020, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23892 128 prior (by decide +kernel)
  have cells24148 : ∀ e<24148, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24020 128 cells24020 (by decide +kernel)
  have cells24276 : ∀ e<24276, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24148 128 cells24148 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24276 128 cells24276 (by decide +kernel)
end GoldbachSparseBand122372To131549
