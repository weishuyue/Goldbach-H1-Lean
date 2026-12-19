import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<533, predicate e=true) : ∀ e<553, predicate e=true := by
  have cells538 : ∀ e<538, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 533 5 prior (by decide +kernel)
  have cells543 : ∀ e<543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 538 5 cells538 (by decide +kernel)
  have cells548 : ∀ e<548, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 543 5 cells543 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 548 5 cells548 (by decide +kernel)
end GoldbachSparseBand141414To152019
