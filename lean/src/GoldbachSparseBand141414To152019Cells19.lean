import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<493, predicate e=true) : ∀ e<513, predicate e=true := by
  have cells498 : ∀ e<498, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 493 5 prior (by decide +kernel)
  have cells503 : ∀ e<503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 498 5 cells498 (by decide +kernel)
  have cells508 : ∀ e<508, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 503 5 cells503 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 508 5 cells508 (by decide +kernel)
end GoldbachSparseBand141414To152019
