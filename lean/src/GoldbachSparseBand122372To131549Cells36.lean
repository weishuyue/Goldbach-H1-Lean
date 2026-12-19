import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells36 (prior : ∀ e<1237, predicate e=true) : ∀ e<1297, predicate e=true := by
  have cells1252 : ∀ e<1252, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1237 15 prior (by decide +kernel)
  have cells1267 : ∀ e<1267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1252 15 cells1252 (by decide +kernel)
  have cells1282 : ∀ e<1282, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1267 15 cells1267 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1282 15 cells1282 (by decide +kernel)
end GoldbachSparseBand122372To131549
