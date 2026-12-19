import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells65 (prior : ∀ e<3096, predicate e=true) : ∀ e<3226, predicate e=true := by
  have cells3128 : ∀ e<3128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3096 32 prior (by decide +kernel)
  have cells3160 : ∀ e<3160, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3128 32 cells3128 (by decide +kernel)
  have cells3193 : ∀ e<3193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3160 33 cells3160 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3193 33 cells3193 (by decide +kernel)
end GoldbachSparseBand141414To152019
