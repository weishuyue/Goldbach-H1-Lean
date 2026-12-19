import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<379, predicate e=true) : ∀ e<394, predicate e=true := by
  have cells382 : ∀ e<382, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 379 3 prior (by decide +kernel)
  have cells386 : ∀ e<386, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 382 4 cells382 (by decide +kernel)
  have cells390 : ∀ e<390, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 386 4 cells386 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 390 4 cells390 (by decide +kernel)
end GoldbachSparseBand141414To152019
