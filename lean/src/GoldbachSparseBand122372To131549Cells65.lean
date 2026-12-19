import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells65 (prior : ∀ e<4902, predicate e=true) : ∀ e<5143, predicate e=true := by
  have cells4961 : ∀ e<4961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4902 59 prior (by decide +kernel)
  have cells5021 : ∀ e<5021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4961 60 cells4961 (by decide +kernel)
  have cells5082 : ∀ e<5082, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5021 61 cells5021 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5082 61 cells5082 (by decide +kernel)
end GoldbachSparseBand122372To131549
