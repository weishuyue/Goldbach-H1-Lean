import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2973, predicate e=true) : ∀ e<4509, predicate e=true := by
  have cells3101 : ∀ e<3101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2973 128 prior (by decide +kernel)
  have cells3229 : ∀ e<3229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3101 128 cells3101 (by decide +kernel)
  have cells3357 : ∀ e<3357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3229 128 cells3229 (by decide +kernel)
  have cells3485 : ∀ e<3485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3357 128 cells3357 (by decide +kernel)
  have cells3613 : ∀ e<3613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3485 128 cells3485 (by decide +kernel)
  have cells3741 : ∀ e<3741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3613 128 cells3613 (by decide +kernel)
  have cells3869 : ∀ e<3869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3741 128 cells3741 (by decide +kernel)
  have cells3997 : ∀ e<3997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3869 128 cells3869 (by decide +kernel)
  have cells4125 : ∀ e<4125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3997 128 cells3997 (by decide +kernel)
  have cells4253 : ∀ e<4253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4125 128 cells4125 (by decide +kernel)
  have cells4381 : ∀ e<4381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4253 128 cells4253 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4381 128 cells4381 (by decide +kernel)
end GoldbachSparseBand131549To141414
