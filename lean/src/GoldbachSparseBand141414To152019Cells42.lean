import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells42 (prior : ∀ e<1213, predicate e=true) : ∀ e<1263, predicate e=true := by
  have cells1225 : ∀ e<1225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1213 12 prior (by decide +kernel)
  have cells1237 : ∀ e<1237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1225 12 cells1225 (by decide +kernel)
  have cells1250 : ∀ e<1250, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1237 13 cells1237 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1250 13 cells1250 (by decide +kernel)
end GoldbachSparseBand141414To152019
