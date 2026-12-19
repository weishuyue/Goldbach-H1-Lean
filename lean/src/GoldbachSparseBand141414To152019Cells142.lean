import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells142 (prior : ∀ e<34707, predicate e=true) : ∀ e<35219, predicate e=true := by
  have cells34835 : ∀ e<34835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34707 128 prior (by decide +kernel)
  have cells34963 : ∀ e<34963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34835 128 cells34835 (by decide +kernel)
  have cells35091 : ∀ e<35091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34963 128 cells34963 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35091 128 cells35091 (by decide +kernel)
end GoldbachSparseBand141414To152019
