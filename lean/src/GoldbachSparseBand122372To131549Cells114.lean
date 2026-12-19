import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells114 (prior : ∀ e<27476, predicate e=true) : ∀ e<27988, predicate e=true := by
  have cells27604 : ∀ e<27604, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27476 128 prior (by decide +kernel)
  have cells27732 : ∀ e<27732, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27604 128 cells27604 (by decide +kernel)
  have cells27860 : ∀ e<27860, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27732 128 cells27732 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27860 128 cells27860 (by decide +kernel)
end GoldbachSparseBand122372To131549
