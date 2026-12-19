import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<410, predicate e=true) : ∀ e<426, predicate e=true := by
  have cells414 : ∀ e<414, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 410 4 prior (by decide +kernel)
  have cells418 : ∀ e<418, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 414 4 cells414 (by decide +kernel)
  have cells422 : ∀ e<422, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 418 4 cells418 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 422 4 cells422 (by decide +kernel)
end GoldbachSparseBand141414To152019
