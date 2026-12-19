import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells32 (prior : ∀ e<1027, predicate e=true) : ∀ e<1075, predicate e=true := by
  have cells1039 : ∀ e<1039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1027 12 prior (by decide +kernel)
  have cells1051 : ∀ e<1051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1039 12 cells1039 (by decide +kernel)
  have cells1063 : ∀ e<1063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1051 12 cells1051 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1063 12 cells1063 (by decide +kernel)
end GoldbachSparseBand122372To131549
