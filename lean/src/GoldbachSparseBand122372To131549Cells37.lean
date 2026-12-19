import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells37 (prior : ∀ e<1297, predicate e=true) : ∀ e<1359, predicate e=true := by
  have cells1312 : ∀ e<1312, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1297 15 prior (by decide +kernel)
  have cells1327 : ∀ e<1327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1312 15 cells1312 (by decide +kernel)
  have cells1343 : ∀ e<1343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1327 16 cells1327 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1343 16 cells1343 (by decide +kernel)
end GoldbachSparseBand122372To131549
