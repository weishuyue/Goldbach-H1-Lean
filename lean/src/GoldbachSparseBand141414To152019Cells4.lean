import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<284, predicate e=true) : ∀ e<295, predicate e=true := by
  have cells286 : ∀ e<286, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 284 2 prior (by decide +kernel)
  have cells289 : ∀ e<289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 286 3 cells286 (by decide +kernel)
  have cells292 : ∀ e<292, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 289 3 cells289 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 292 3 cells292 (by decide +kernel)
end GoldbachSparseBand141414To152019
