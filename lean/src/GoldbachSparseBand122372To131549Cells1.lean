import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<262, predicate e=true) : ∀ e<274, predicate e=true := by
  have cells265 : ∀ e<265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 262 3 prior (by decide +kernel)
  have cells268 : ∀ e<268, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 265 3 cells265 (by decide +kernel)
  have cells271 : ∀ e<271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 268 3 cells268 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 271 3 cells271 (by decide +kernel)
end GoldbachSparseBand122372To131549
