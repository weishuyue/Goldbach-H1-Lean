import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells83 (prior : ∀ e<11604, predicate e=true) : ∀ e<12116, predicate e=true := by
  have cells11732 : ∀ e<11732, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11604 128 prior (by decide +kernel)
  have cells11860 : ∀ e<11860, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11732 128 cells11732 (by decide +kernel)
  have cells11988 : ∀ e<11988, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11860 128 cells11860 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11988 128 cells11988 (by decide +kernel)
end GoldbachSparseBand122372To131549
