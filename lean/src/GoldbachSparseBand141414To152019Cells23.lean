import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<573, predicate e=true) : ∀ e<597, predicate e=true := by
  have cells579 : ∀ e<579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 573 6 prior (by decide +kernel)
  have cells585 : ∀ e<585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 579 6 cells579 (by decide +kernel)
  have cells591 : ∀ e<591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 585 6 cells585 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 591 6 cells591 (by decide +kernel)
end GoldbachSparseBand141414To152019
