import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells45 (prior : ∀ e<1369, predicate e=true) : ∀ e<1425, predicate e=true := by
  have cells1383 : ∀ e<1383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1369 14 prior (by decide +kernel)
  have cells1397 : ∀ e<1397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1383 14 cells1383 (by decide +kernel)
  have cells1411 : ∀ e<1411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1397 14 cells1397 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1411 14 cells1411 (by decide +kernel)
end GoldbachSparseBand141414To152019
