import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells148 (prior : ∀ e<37779, predicate e=true) : ∀ e<38005, predicate e=true := by
  have cells37907 : ∀ e<37907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37779 128 prior (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 37907 98 cells37907 (by decide +kernel)
end GoldbachSparseBand141414To152019
