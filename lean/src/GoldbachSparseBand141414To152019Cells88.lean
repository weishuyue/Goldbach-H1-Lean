import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells88 (prior : ∀ e<8031, predicate e=true) : ∀ e<8373, predicate e=true := by
  have cells8115 : ∀ e<8115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8031 84 prior (by decide +kernel)
  have cells8200 : ∀ e<8200, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8115 85 cells8115 (by decide +kernel)
  have cells8286 : ∀ e<8286, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8200 86 cells8200 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8286 87 cells8286 (by decide +kernel)
end GoldbachSparseBand141414To152019
