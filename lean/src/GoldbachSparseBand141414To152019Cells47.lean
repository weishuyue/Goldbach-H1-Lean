import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells47 (prior : ∀ e<1484, predicate e=true) : ∀ e<1545, predicate e=true := by
  have cells1499 : ∀ e<1499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1484 15 prior (by decide +kernel)
  have cells1514 : ∀ e<1514, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1499 15 cells1499 (by decide +kernel)
  have cells1529 : ∀ e<1529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1514 15 cells1514 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1529 16 cells1529 (by decide +kernel)
end GoldbachSparseBand141414To152019
