import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells89 (prior : ∀ e<8373, predicate e=true) : ∀ e<8729, predicate e=true := by
  have cells8461 : ∀ e<8461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8373 88 prior (by decide +kernel)
  have cells8550 : ∀ e<8550, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8461 89 cells8461 (by decide +kernel)
  have cells8639 : ∀ e<8639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8550 89 cells8550 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8639 90 cells8639 (by decide +kernel)
end GoldbachSparseBand141414To152019
