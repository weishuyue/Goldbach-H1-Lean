import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells106 (prior : ∀ e<23380, predicate e=true) : ∀ e<23892, predicate e=true := by
  have cells23508 : ∀ e<23508, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23380 128 prior (by decide +kernel)
  have cells23636 : ∀ e<23636, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23508 128 cells23508 (by decide +kernel)
  have cells23764 : ∀ e<23764, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23636 128 cells23636 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23764 128 cells23764 (by decide +kernel)
end GoldbachSparseBand122372To131549
