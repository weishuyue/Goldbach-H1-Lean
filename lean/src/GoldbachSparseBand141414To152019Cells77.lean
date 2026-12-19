import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells77 (prior : ∀ e<5085, predicate e=true) : ∀ e<5301, predicate e=true := by
  have cells5138 : ∀ e<5138, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5085 53 prior (by decide +kernel)
  have cells5192 : ∀ e<5192, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5138 54 cells5138 (by decide +kernel)
  have cells5246 : ∀ e<5246, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5192 54 cells5192 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5246 55 cells5246 (by decide +kernel)
end GoldbachSparseBand141414To152019
