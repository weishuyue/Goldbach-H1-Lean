import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells57 (prior : ∀ e<2229, predicate e=true) : ∀ e<2322, predicate e=true := by
  have cells2252 : ∀ e<2252, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2229 23 prior (by decide +kernel)
  have cells2275 : ∀ e<2275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2252 23 cells2252 (by decide +kernel)
  have cells2298 : ∀ e<2298, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2275 23 cells2275 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2298 24 cells2298 (by decide +kernel)
end GoldbachSparseBand141414To152019
