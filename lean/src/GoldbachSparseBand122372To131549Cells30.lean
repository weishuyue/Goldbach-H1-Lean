import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<936, predicate e=true) : ∀ e<980, predicate e=true := by
  have cells947 : ∀ e<947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 936 11 prior (by decide +kernel)
  have cells958 : ∀ e<958, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 947 11 cells947 (by decide +kernel)
  have cells969 : ∀ e<969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 958 11 cells958 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 969 11 cells969 (by decide +kernel)
end GoldbachSparseBand122372To131549
