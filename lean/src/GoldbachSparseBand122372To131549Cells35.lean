import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells35 (prior : ∀ e<1181, predicate e=true) : ∀ e<1237, predicate e=true := by
  have cells1195 : ∀ e<1195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1181 14 prior (by decide +kernel)
  have cells1209 : ∀ e<1209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1195 14 cells1195 (by decide +kernel)
  have cells1223 : ∀ e<1223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1209 14 cells1209 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1223 14 cells1223 (by decide +kernel)
end GoldbachSparseBand122372To131549
