import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells44 (prior : ∀ e<1802, predicate e=true) : ∀ e<1889, predicate e=true := by
  have cells1823 : ∀ e<1823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1802 21 prior (by decide +kernel)
  have cells1845 : ∀ e<1845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1823 22 cells1823 (by decide +kernel)
  have cells1867 : ∀ e<1867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1845 22 cells1845 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1867 22 cells1867 (by decide +kernel)
end GoldbachSparseBand122372To131549
