import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<743, predicate e=true) : ∀ e<779, predicate e=true := by
  have cells752 : ∀ e<752, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 743 9 prior (by decide +kernel)
  have cells761 : ∀ e<761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 752 9 cells752 (by decide +kernel)
  have cells770 : ∀ e<770, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 761 9 cells761 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 770 9 cells770 (by decide +kernel)
end GoldbachSparseBand122372To131549
