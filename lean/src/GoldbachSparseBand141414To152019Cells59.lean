import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells59 (prior : ∀ e<2419, predicate e=true) : ∀ e<2520, predicate e=true := by
  have cells2444 : ∀ e<2444, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2419 25 prior (by decide +kernel)
  have cells2469 : ∀ e<2469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2444 25 cells2444 (by decide +kernel)
  have cells2494 : ∀ e<2494, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2469 25 cells2469 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2494 26 cells2494 (by decide +kernel)
end GoldbachSparseBand141414To152019
