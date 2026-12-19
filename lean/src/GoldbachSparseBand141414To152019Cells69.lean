import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells69 (prior : ∀ e<3652, predicate e=true) : ∀ e<3806, predicate e=true := by
  have cells3690 : ∀ e<3690, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3652 38 prior (by decide +kernel)
  have cells3728 : ∀ e<3728, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3690 38 cells3690 (by decide +kernel)
  have cells3767 : ∀ e<3767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3728 39 cells3728 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3767 39 cells3767 (by decide +kernel)
end GoldbachSparseBand141414To152019
