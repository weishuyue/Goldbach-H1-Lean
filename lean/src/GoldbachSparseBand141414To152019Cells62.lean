import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells62 (prior : ∀ e<2736, predicate e=true) : ∀ e<2851, predicate e=true := by
  have cells2764 : ∀ e<2764, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2736 28 prior (by decide +kernel)
  have cells2793 : ∀ e<2793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2764 29 cells2764 (by decide +kernel)
  have cells2822 : ∀ e<2822, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2793 29 cells2793 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2822 29 cells2822 (by decide +kernel)
end GoldbachSparseBand141414To152019
