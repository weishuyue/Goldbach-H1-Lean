import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells133 (prior : ∀ e<37204, predicate e=true) : ∀ e<37716, predicate e=true := by
  have cells37332 : ∀ e<37332, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37204 128 prior (by decide +kernel)
  have cells37460 : ∀ e<37460, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37332 128 cells37332 (by decide +kernel)
  have cells37588 : ∀ e<37588, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37460 128 cells37460 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 37588 128 cells37588 (by decide +kernel)
end GoldbachSparseBand122372To131549
