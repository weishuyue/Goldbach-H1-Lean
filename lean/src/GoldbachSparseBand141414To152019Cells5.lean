import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<295, predicate e=true) : ∀ e<307, predicate e=true := by
  have cells298 : ∀ e<298, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 295 3 prior (by decide +kernel)
  have cells301 : ∀ e<301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 298 3 cells298 (by decide +kernel)
  have cells304 : ∀ e<304, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 301 3 cells301 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 304 3 cells304 (by decide +kernel)
end GoldbachSparseBand141414To152019
