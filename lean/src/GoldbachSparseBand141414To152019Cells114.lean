import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells114 (prior : ∀ e<20371, predicate e=true) : ∀ e<20883, predicate e=true := by
  have cells20499 : ∀ e<20499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20371 128 prior (by decide +kernel)
  have cells20627 : ∀ e<20627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20499 128 cells20499 (by decide +kernel)
  have cells20755 : ∀ e<20755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20627 128 cells20627 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20755 128 cells20755 (by decide +kernel)
end GoldbachSparseBand141414To152019
