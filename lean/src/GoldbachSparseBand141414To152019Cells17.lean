import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<458, predicate e=true) : ∀ e<474, predicate e=true := by
  have cells462 : ∀ e<462, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 458 4 prior (by decide +kernel)
  have cells466 : ∀ e<466, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 462 4 cells462 (by decide +kernel)
  have cells470 : ∀ e<470, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 466 4 cells466 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 470 4 cells470 (by decide +kernel)
end GoldbachSparseBand141414To152019
