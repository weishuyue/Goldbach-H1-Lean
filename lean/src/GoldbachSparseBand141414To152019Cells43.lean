import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells43 (prior : ∀ e<1263, predicate e=true) : ∀ e<1315, predicate e=true := by
  have cells1276 : ∀ e<1276, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1263 13 prior (by decide +kernel)
  have cells1289 : ∀ e<1289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1276 13 cells1276 (by decide +kernel)
  have cells1302 : ∀ e<1302, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1289 13 cells1289 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1302 13 cells1302 (by decide +kernel)
end GoldbachSparseBand141414To152019
