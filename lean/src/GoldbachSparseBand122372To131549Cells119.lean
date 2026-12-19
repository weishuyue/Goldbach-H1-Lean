import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells119 (prior : ∀ e<30036, predicate e=true) : ∀ e<30548, predicate e=true := by
  have cells30164 : ∀ e<30164, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30036 128 prior (by decide +kernel)
  have cells30292 : ∀ e<30292, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30164 128 cells30164 (by decide +kernel)
  have cells30420 : ∀ e<30420, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30292 128 cells30292 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30420 128 cells30420 (by decide +kernel)
end GoldbachSparseBand122372To131549
