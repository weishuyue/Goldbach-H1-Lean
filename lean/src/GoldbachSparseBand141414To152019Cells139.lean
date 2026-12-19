import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells139 (prior : ∀ e<33171, predicate e=true) : ∀ e<33683, predicate e=true := by
  have cells33299 : ∀ e<33299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33171 128 prior (by decide +kernel)
  have cells33427 : ∀ e<33427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33299 128 cells33299 (by decide +kernel)
  have cells33555 : ∀ e<33555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33427 128 cells33427 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33555 128 cells33555 (by decide +kernel)
end GoldbachSparseBand141414To152019
