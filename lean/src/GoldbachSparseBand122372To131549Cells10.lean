import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<383, predicate e=true) : ∀ e<399, predicate e=true := by
  have cells387 : ∀ e<387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 383 4 prior (by decide +kernel)
  have cells391 : ∀ e<391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 387 4 cells387 (by decide +kernel)
  have cells395 : ∀ e<395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 391 4 cells391 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 395 4 cells395 (by decide +kernel)
end GoldbachSparseBand122372To131549
