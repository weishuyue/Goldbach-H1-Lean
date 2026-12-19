import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells113 (prior : ∀ e<19859, predicate e=true) : ∀ e<20371, predicate e=true := by
  have cells19987 : ∀ e<19987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19859 128 prior (by decide +kernel)
  have cells20115 : ∀ e<20115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19987 128 cells19987 (by decide +kernel)
  have cells20243 : ∀ e<20243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20115 128 cells20115 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20243 128 cells20243 (by decide +kernel)
end GoldbachSparseBand141414To152019
