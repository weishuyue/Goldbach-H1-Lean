import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells41 (prior : ∀ e<1165, predicate e=true) : ∀ e<1213, predicate e=true := by
  have cells1177 : ∀ e<1177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1165 12 prior (by decide +kernel)
  have cells1189 : ∀ e<1189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1177 12 cells1177 (by decide +kernel)
  have cells1201 : ∀ e<1201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1189 12 cells1189 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1201 12 cells1201 (by decide +kernel)
end GoldbachSparseBand141414To152019
