import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells67 (prior : ∀ e<3362, predicate e=true) : ∀ e<3504, predicate e=true := by
  have cells3397 : ∀ e<3397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3362 35 prior (by decide +kernel)
  have cells3432 : ∀ e<3432, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3397 35 cells3397 (by decide +kernel)
  have cells3468 : ∀ e<3468, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3432 36 cells3432 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3468 36 cells3468 (by decide +kernel)
end GoldbachSparseBand141414To152019
