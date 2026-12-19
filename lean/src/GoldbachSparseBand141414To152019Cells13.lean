import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<394, predicate e=true) : ∀ e<410, predicate e=true := by
  have cells398 : ∀ e<398, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 394 4 prior (by decide +kernel)
  have cells402 : ∀ e<402, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 398 4 cells398 (by decide +kernel)
  have cells406 : ∀ e<406, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 402 4 cells402 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 406 4 cells406 (by decide +kernel)
end GoldbachSparseBand141414To152019
