import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells61 (prior : ∀ e<2626, predicate e=true) : ∀ e<2736, predicate e=true := by
  have cells2653 : ∀ e<2653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2626 27 prior (by decide +kernel)
  have cells2680 : ∀ e<2680, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2653 27 cells2653 (by decide +kernel)
  have cells2708 : ∀ e<2708, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2680 28 cells2680 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2708 28 cells2708 (by decide +kernel)
end GoldbachSparseBand141414To152019
