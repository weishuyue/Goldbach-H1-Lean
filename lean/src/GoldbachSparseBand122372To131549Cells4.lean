import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<298, predicate e=true) : ∀ e<310, predicate e=true := by
  have cells301 : ∀ e<301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 298 3 prior (by decide +kernel)
  have cells304 : ∀ e<304, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 301 3 cells301 (by decide +kernel)
  have cells307 : ∀ e<307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 304 3 cells304 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 307 3 cells307 (by decide +kernel)
end GoldbachSparseBand122372To131549
