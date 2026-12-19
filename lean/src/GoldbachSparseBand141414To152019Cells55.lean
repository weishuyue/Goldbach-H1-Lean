import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells55 (prior : ∀ e<2054, predicate e=true) : ∀ e<2140, predicate e=true := by
  have cells2075 : ∀ e<2075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2054 21 prior (by decide +kernel)
  have cells2096 : ∀ e<2096, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2075 21 cells2075 (by decide +kernel)
  have cells2118 : ∀ e<2118, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2096 22 cells2096 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2118 22 cells2118 (by decide +kernel)
end GoldbachSparseBand141414To152019
