import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells35 (prior : ∀ e<917, predicate e=true) : ∀ e<953, predicate e=true := by
  have cells926 : ∀ e<926, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 917 9 prior (by decide +kernel)
  have cells935 : ∀ e<935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 926 9 cells926 (by decide +kernel)
  have cells944 : ∀ e<944, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 935 9 cells935 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 944 9 cells944 (by decide +kernel)
end GoldbachSparseBand141414To152019
