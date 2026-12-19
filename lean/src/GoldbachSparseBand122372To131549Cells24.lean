import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<711, predicate e=true) : ∀ e<743, predicate e=true := by
  have cells719 : ∀ e<719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 711 8 prior (by decide +kernel)
  have cells727 : ∀ e<727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 719 8 cells719 (by decide +kernel)
  have cells735 : ∀ e<735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 727 8 cells727 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 735 8 cells735 (by decide +kernel)
end GoldbachSparseBand122372To131549
