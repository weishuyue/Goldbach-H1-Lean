import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<455, predicate e=true) : ∀ e<475, predicate e=true := by
  have cells460 : ∀ e<460, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 455 5 prior (by decide +kernel)
  have cells465 : ∀ e<465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 460 5 cells460 (by decide +kernel)
  have cells470 : ∀ e<470, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 465 5 cells465 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 470 5 cells470 (by decide +kernel)
end GoldbachSparseBand122372To131549
