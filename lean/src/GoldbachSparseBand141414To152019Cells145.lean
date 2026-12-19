import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells145 (prior : ∀ e<36243, predicate e=true) : ∀ e<36755, predicate e=true := by
  have cells36371 : ∀ e<36371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36243 128 prior (by decide +kernel)
  have cells36499 : ∀ e<36499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36371 128 cells36371 (by decide +kernel)
  have cells36627 : ∀ e<36627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36499 128 cells36499 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36627 128 cells36627 (by decide +kernel)
end GoldbachSparseBand141414To152019
