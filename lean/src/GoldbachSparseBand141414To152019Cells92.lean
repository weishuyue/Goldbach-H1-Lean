import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells92 (prior : ∀ e<9485, predicate e=true) : ∀ e<9887, predicate e=true := by
  have cells9584 : ∀ e<9584, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9485 99 prior (by decide +kernel)
  have cells9684 : ∀ e<9684, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9584 100 cells9584 (by decide +kernel)
  have cells9785 : ∀ e<9785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9684 101 cells9684 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9785 102 cells9785 (by decide +kernel)
end GoldbachSparseBand141414To152019
