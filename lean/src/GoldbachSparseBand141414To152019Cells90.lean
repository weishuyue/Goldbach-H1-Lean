import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells90 (prior : ∀ e<8729, predicate e=true) : ∀ e<9099, predicate e=true := by
  have cells8820 : ∀ e<8820, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8729 91 prior (by decide +kernel)
  have cells8912 : ∀ e<8912, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8820 92 cells8820 (by decide +kernel)
  have cells9005 : ∀ e<9005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8912 93 cells8912 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9005 94 cells9005 (by decide +kernel)
end GoldbachSparseBand141414To152019
