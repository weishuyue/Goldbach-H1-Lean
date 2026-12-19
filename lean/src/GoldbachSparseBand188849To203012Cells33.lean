import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells33 (prior : ∀ e<50541, predicate e=true) : ∀ e<50753, predicate e=true := by
  have cells50669 : ∀ e<50669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50541 128 prior (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 50669 84 cells50669 (by decide +kernel)
end GoldbachSparseBand188849To203012
