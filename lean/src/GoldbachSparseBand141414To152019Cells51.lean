import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells51 (prior : ∀ e<1745, predicate e=true) : ∀ e<1817, predicate e=true := by
  have cells1763 : ∀ e<1763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1745 18 prior (by decide +kernel)
  have cells1781 : ∀ e<1781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1763 18 cells1763 (by decide +kernel)
  have cells1799 : ∀ e<1799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1781 18 cells1781 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1799 18 cells1799 (by decide +kernel)
end GoldbachSparseBand141414To152019
