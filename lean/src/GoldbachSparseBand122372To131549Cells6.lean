import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<322, predicate e=true) : ∀ e<335, predicate e=true := by
  have cells325 : ∀ e<325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 322 3 prior (by decide +kernel)
  have cells328 : ∀ e<328, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 325 3 cells325 (by decide +kernel)
  have cells331 : ∀ e<331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 328 3 cells328 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 331 4 cells331 (by decide +kernel)
end GoldbachSparseBand122372To131549
