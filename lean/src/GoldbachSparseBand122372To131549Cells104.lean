import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells104 (prior : ∀ e<22356, predicate e=true) : ∀ e<22868, predicate e=true := by
  have cells22484 : ∀ e<22484, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22356 128 prior (by decide +kernel)
  have cells22612 : ∀ e<22612, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22484 128 cells22484 (by decide +kernel)
  have cells22740 : ∀ e<22740, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22612 128 cells22612 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22740 128 cells22740 (by decide +kernel)
end GoldbachSparseBand122372To131549
