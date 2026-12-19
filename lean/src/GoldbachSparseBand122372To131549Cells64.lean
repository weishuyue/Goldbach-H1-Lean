import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells64 (prior : ∀ e<4673, predicate e=true) : ∀ e<4902, predicate e=true := by
  have cells4729 : ∀ e<4729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4673 56 prior (by decide +kernel)
  have cells4786 : ∀ e<4786, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4729 57 cells4729 (by decide +kernel)
  have cells4844 : ∀ e<4844, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4786 58 cells4786 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4844 58 cells4844 (by decide +kernel)
end GoldbachSparseBand122372To131549
