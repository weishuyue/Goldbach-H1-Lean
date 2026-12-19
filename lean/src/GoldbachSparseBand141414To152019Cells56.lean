import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells56 (prior : ∀ e<2140, predicate e=true) : ∀ e<2229, predicate e=true := by
  have cells2162 : ∀ e<2162, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2140 22 prior (by decide +kernel)
  have cells2184 : ∀ e<2184, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2162 22 cells2162 (by decide +kernel)
  have cells2206 : ∀ e<2206, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2184 22 cells2184 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2206 23 cells2206 (by decide +kernel)
end GoldbachSparseBand141414To152019
