import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells40 (prior : ∀ e<1119, predicate e=true) : ∀ e<1165, predicate e=true := by
  have cells1130 : ∀ e<1130, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1119 11 prior (by decide +kernel)
  have cells1141 : ∀ e<1141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1130 11 cells1130 (by decide +kernel)
  have cells1153 : ∀ e<1153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1141 12 cells1141 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1153 12 cells1153 (by decide +kernel)
end GoldbachSparseBand141414To152019
