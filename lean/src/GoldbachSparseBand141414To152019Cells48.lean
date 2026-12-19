import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells48 (prior : ∀ e<1545, predicate e=true) : ∀ e<1609, predicate e=true := by
  have cells1561 : ∀ e<1561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1545 16 prior (by decide +kernel)
  have cells1577 : ∀ e<1577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1561 16 cells1561 (by decide +kernel)
  have cells1593 : ∀ e<1593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1577 16 cells1577 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1593 16 cells1593 (by decide +kernel)
end GoldbachSparseBand141414To152019
