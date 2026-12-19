import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<355, predicate e=true) : ∀ e<367, predicate e=true := by
  have cells358 : ∀ e<358, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 355 3 prior (by decide +kernel)
  have cells361 : ∀ e<361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 358 3 cells358 (by decide +kernel)
  have cells364 : ∀ e<364, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 361 3 cells361 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 364 3 cells364 (by decide +kernel)
end GoldbachSparseBand141414To152019
