import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<276, predicate e=true) : ∀ e<284, predicate e=true := by
  have cells278 : ∀ e<278, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 276 2 prior (by decide +kernel)
  have cells280 : ∀ e<280, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 278 2 cells278 (by decide +kernel)
  have cells282 : ∀ e<282, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 280 2 cells280 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 282 2 cells282 (by decide +kernel)
end GoldbachSparseBand141414To152019
