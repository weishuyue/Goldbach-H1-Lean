import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells68 (prior : ∀ e<3504, predicate e=true) : ∀ e<3652, predicate e=true := by
  have cells3540 : ∀ e<3540, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3504 36 prior (by decide +kernel)
  have cells3577 : ∀ e<3577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3540 37 cells3540 (by decide +kernel)
  have cells3614 : ∀ e<3614, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3577 37 cells3577 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3614 38 cells3614 (by decide +kernel)
end GoldbachSparseBand141414To152019
