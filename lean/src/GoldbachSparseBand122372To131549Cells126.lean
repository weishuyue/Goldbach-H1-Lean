import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells126 (prior : ∀ e<33620, predicate e=true) : ∀ e<34132, predicate e=true := by
  have cells33748 : ∀ e<33748, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33620 128 prior (by decide +kernel)
  have cells33876 : ∀ e<33876, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33748 128 cells33748 (by decide +kernel)
  have cells34004 : ∀ e<34004, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33876 128 cells33876 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34004 128 cells34004 (by decide +kernel)
end GoldbachSparseBand122372To131549
