import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells128 (prior : ∀ e<34644, predicate e=true) : ∀ e<35156, predicate e=true := by
  have cells34772 : ∀ e<34772, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34644 128 prior (by decide +kernel)
  have cells34900 : ∀ e<34900, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34772 128 cells34772 (by decide +kernel)
  have cells35028 : ∀ e<35028, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34900 128 cells34900 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35028 128 cells35028 (by decide +kernel)
end GoldbachSparseBand122372To131549
