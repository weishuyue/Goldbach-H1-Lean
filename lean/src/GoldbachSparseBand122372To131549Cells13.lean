import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<435, predicate e=true) : ∀ e<455, predicate e=true := by
  have cells440 : ∀ e<440, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 435 5 prior (by decide +kernel)
  have cells445 : ∀ e<445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 440 5 cells440 (by decide +kernel)
  have cells450 : ∀ e<450, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 445 5 cells445 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 450 5 cells450 (by decide +kernel)
end GoldbachSparseBand122372To131549
