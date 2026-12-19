import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<553, predicate e=true) : ∀ e<573, predicate e=true := by
  have cells558 : ∀ e<558, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 553 5 prior (by decide +kernel)
  have cells563 : ∀ e<563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 558 5 cells558 (by decide +kernel)
  have cells568 : ∀ e<568, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 563 5 cells563 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 568 5 cells568 (by decide +kernel)
end GoldbachSparseBand141414To152019
