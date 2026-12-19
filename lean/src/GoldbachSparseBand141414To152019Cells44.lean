import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells44 (prior : ∀ e<1315, predicate e=true) : ∀ e<1369, predicate e=true := by
  have cells1328 : ∀ e<1328, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1315 13 prior (by decide +kernel)
  have cells1341 : ∀ e<1341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1328 13 cells1328 (by decide +kernel)
  have cells1355 : ∀ e<1355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1341 14 cells1341 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1355 14 cells1355 (by decide +kernel)
end GoldbachSparseBand141414To152019
