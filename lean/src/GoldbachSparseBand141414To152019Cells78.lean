import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells78 (prior : ∀ e<5301, predicate e=true) : ∀ e<5525, predicate e=true := by
  have cells5356 : ∀ e<5356, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5301 55 prior (by decide +kernel)
  have cells5412 : ∀ e<5412, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5356 56 cells5356 (by decide +kernel)
  have cells5468 : ∀ e<5468, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5412 56 cells5412 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5468 57 cells5468 (by decide +kernel)
end GoldbachSparseBand141414To152019
