import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells60 (prior : ∀ e<2520, predicate e=true) : ∀ e<2626, predicate e=true := by
  have cells2546 : ∀ e<2546, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2520 26 prior (by decide +kernel)
  have cells2572 : ∀ e<2572, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2546 26 cells2546 (by decide +kernel)
  have cells2599 : ∀ e<2599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2572 27 cells2572 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2599 27 cells2599 (by decide +kernel)
end GoldbachSparseBand141414To152019
