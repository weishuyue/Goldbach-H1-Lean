import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4509, predicate e=true) : ∀ e<6045, predicate e=true := by
  have cells4637 : ∀ e<4637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4509 128 prior (by decide +kernel)
  have cells4765 : ∀ e<4765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4637 128 cells4637 (by decide +kernel)
  have cells4893 : ∀ e<4893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4765 128 cells4765 (by decide +kernel)
  have cells5021 : ∀ e<5021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4893 128 cells4893 (by decide +kernel)
  have cells5149 : ∀ e<5149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5021 128 cells5021 (by decide +kernel)
  have cells5277 : ∀ e<5277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5149 128 cells5149 (by decide +kernel)
  have cells5405 : ∀ e<5405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5277 128 cells5277 (by decide +kernel)
  have cells5533 : ∀ e<5533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5405 128 cells5405 (by decide +kernel)
  have cells5661 : ∀ e<5661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5533 128 cells5533 (by decide +kernel)
  have cells5789 : ∀ e<5789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5661 128 cells5661 (by decide +kernel)
  have cells5917 : ∀ e<5917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5789 128 cells5789 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5917 128 cells5917 (by decide +kernel)
end GoldbachSparseBand131549To141414
