import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells64 (prior : ∀ e<2971, predicate e=true) : ∀ e<3096, predicate e=true := by
  have cells3002 : ∀ e<3002, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2971 31 prior (by decide +kernel)
  have cells3033 : ∀ e<3033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3002 31 cells3002 (by decide +kernel)
  have cells3064 : ∀ e<3064, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3033 31 cells3033 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3064 32 cells3064 (by decide +kernel)
end GoldbachSparseBand141414To152019
