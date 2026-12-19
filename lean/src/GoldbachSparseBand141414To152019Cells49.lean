import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells49 (prior : ∀ e<1609, predicate e=true) : ∀ e<1676, predicate e=true := by
  have cells1625 : ∀ e<1625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1609 16 prior (by decide +kernel)
  have cells1642 : ∀ e<1642, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1625 17 cells1625 (by decide +kernel)
  have cells1659 : ∀ e<1659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1642 17 cells1642 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1659 17 cells1659 (by decide +kernel)
end GoldbachSparseBand141414To152019
