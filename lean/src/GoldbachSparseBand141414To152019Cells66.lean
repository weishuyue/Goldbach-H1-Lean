import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells66 (prior : ∀ e<3226, predicate e=true) : ∀ e<3362, predicate e=true := by
  have cells3259 : ∀ e<3259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3226 33 prior (by decide +kernel)
  have cells3293 : ∀ e<3293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3259 34 cells3259 (by decide +kernel)
  have cells3327 : ∀ e<3327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3293 34 cells3293 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3327 35 cells3327 (by decide +kernel)
end GoldbachSparseBand141414To152019
