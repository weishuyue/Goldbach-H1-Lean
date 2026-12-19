import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells147 (prior : ∀ e<37267, predicate e=true) : ∀ e<37779, predicate e=true := by
  have cells37395 : ∀ e<37395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37267 128 prior (by decide +kernel)
  have cells37523 : ∀ e<37523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37395 128 cells37395 (by decide +kernel)
  have cells37651 : ∀ e<37651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37523 128 cells37523 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 37651 128 cells37651 (by decide +kernel)
end GoldbachSparseBand141414To152019
