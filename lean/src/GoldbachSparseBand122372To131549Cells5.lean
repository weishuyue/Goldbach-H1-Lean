import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<310, predicate e=true) : ∀ e<322, predicate e=true := by
  have cells313 : ∀ e<313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 310 3 prior (by decide +kernel)
  have cells316 : ∀ e<316, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 313 3 cells313 (by decide +kernel)
  have cells319 : ∀ e<319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 316 3 cells316 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 319 3 cells319 (by decide +kernel)
end GoldbachSparseBand122372To131549
