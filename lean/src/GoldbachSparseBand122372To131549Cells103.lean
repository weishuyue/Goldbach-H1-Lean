import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells103 (prior : ∀ e<21844, predicate e=true) : ∀ e<22356, predicate e=true := by
  have cells21972 : ∀ e<21972, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21844 128 prior (by decide +kernel)
  have cells22100 : ∀ e<22100, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21972 128 cells21972 (by decide +kernel)
  have cells22228 : ∀ e<22228, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22100 128 cells22100 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22228 128 cells22228 (by decide +kernel)
end GoldbachSparseBand122372To131549
