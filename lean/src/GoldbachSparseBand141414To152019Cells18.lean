import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<474, predicate e=true) : ∀ e<493, predicate e=true := by
  have cells478 : ∀ e<478, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 474 4 prior (by decide +kernel)
  have cells483 : ∀ e<483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 478 5 cells478 (by decide +kernel)
  have cells488 : ∀ e<488, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 483 5 cells483 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 488 5 cells488 (by decide +kernel)
end GoldbachSparseBand141414To152019
