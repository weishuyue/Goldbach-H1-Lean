import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells118 (prior : ∀ e<22419, predicate e=true) : ∀ e<22931, predicate e=true := by
  have cells22547 : ∀ e<22547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22419 128 prior (by decide +kernel)
  have cells22675 : ∀ e<22675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22547 128 cells22547 (by decide +kernel)
  have cells22803 : ∀ e<22803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22675 128 cells22675 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22803 128 cells22803 (by decide +kernel)
end GoldbachSparseBand141414To152019
