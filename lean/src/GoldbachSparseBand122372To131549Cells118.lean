import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells118 (prior : ∀ e<29524, predicate e=true) : ∀ e<30036, predicate e=true := by
  have cells29652 : ∀ e<29652, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29524 128 prior (by decide +kernel)
  have cells29780 : ∀ e<29780, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29652 128 cells29652 (by decide +kernel)
  have cells29908 : ∀ e<29908, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29780 128 cells29780 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29908 128 cells29908 (by decide +kernel)
end GoldbachSparseBand122372To131549
