import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<343, predicate e=true) : ∀ e<355, predicate e=true := by
  have cells346 : ∀ e<346, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 343 3 prior (by decide +kernel)
  have cells349 : ∀ e<349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 346 3 cells346 (by decide +kernel)
  have cells352 : ∀ e<352, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 349 3 cells349 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 352 3 cells352 (by decide +kernel)
end GoldbachSparseBand141414To152019
