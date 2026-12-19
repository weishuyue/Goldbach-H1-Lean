import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells77 (prior : ∀ e<8725, predicate e=true) : ∀ e<9156, predicate e=true := by
  have cells8831 : ∀ e<8831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8725 106 prior (by decide +kernel)
  have cells8938 : ∀ e<8938, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8831 107 cells8831 (by decide +kernel)
  have cells9046 : ∀ e<9046, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8938 108 cells8938 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9046 110 cells9046 (by decide +kernel)
end GoldbachSparseBand122372To131549
