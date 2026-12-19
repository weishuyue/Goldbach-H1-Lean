import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells79 (prior : ∀ e<9608, predicate e=true) : ∀ e<10082, predicate e=true := by
  have cells9724 : ∀ e<9724, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9608 116 prior (by decide +kernel)
  have cells9842 : ∀ e<9842, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9724 118 cells9724 (by decide +kernel)
  have cells9961 : ∀ e<9961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9842 119 cells9842 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9961 121 cells9961 (by decide +kernel)
end GoldbachSparseBand122372To131549
