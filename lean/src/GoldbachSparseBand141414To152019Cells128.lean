import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells128 (prior : ∀ e<27539, predicate e=true) : ∀ e<28051, predicate e=true := by
  have cells27667 : ∀ e<27667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27539 128 prior (by decide +kernel)
  have cells27795 : ∀ e<27795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27667 128 cells27667 (by decide +kernel)
  have cells27923 : ∀ e<27923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27795 128 cells27795 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27923 128 cells27923 (by decide +kernel)
end GoldbachSparseBand141414To152019
