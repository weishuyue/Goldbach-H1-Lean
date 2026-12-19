import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells36 (prior : ∀ e<953, predicate e=true) : ∀ e<993, predicate e=true := by
  have cells963 : ∀ e<963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 953 10 prior (by decide +kernel)
  have cells973 : ∀ e<973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 963 10 cells963 (by decide +kernel)
  have cells983 : ∀ e<983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 973 10 cells973 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 983 10 cells983 (by decide +kernel)
end GoldbachSparseBand141414To152019
