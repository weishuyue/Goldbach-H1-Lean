import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells140 (prior : ∀ e<33683, predicate e=true) : ∀ e<34195, predicate e=true := by
  have cells33811 : ∀ e<33811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33683 128 prior (by decide +kernel)
  have cells33939 : ∀ e<33939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33811 128 cells33811 (by decide +kernel)
  have cells34067 : ∀ e<34067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33939 128 cells33939 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34067 128 cells34067 (by decide +kernel)
end GoldbachSparseBand141414To152019
