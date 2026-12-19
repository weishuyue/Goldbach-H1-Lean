import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<815, predicate e=true) : ∀ e<854, predicate e=true := by
  have cells824 : ∀ e<824, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 815 9 prior (by decide +kernel)
  have cells834 : ∀ e<834, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 824 10 cells824 (by decide +kernel)
  have cells844 : ∀ e<844, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 834 10 cells834 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 844 10 cells844 (by decide +kernel)
end GoldbachSparseBand122372To131549
