import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells50 (prior : ∀ e<1676, predicate e=true) : ∀ e<1745, predicate e=true := by
  have cells1693 : ∀ e<1693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1676 17 prior (by decide +kernel)
  have cells1710 : ∀ e<1710, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1693 17 cells1693 (by decide +kernel)
  have cells1727 : ∀ e<1727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1710 17 cells1710 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1727 18 cells1727 (by decide +kernel)
end GoldbachSparseBand141414To152019
