import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<367, predicate e=true) : ∀ e<379, predicate e=true := by
  have cells370 : ∀ e<370, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 367 3 prior (by decide +kernel)
  have cells373 : ∀ e<373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 370 3 cells370 (by decide +kernel)
  have cells376 : ∀ e<376, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 373 3 cells373 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 376 3 cells376 (by decide +kernel)
end GoldbachSparseBand141414To152019
