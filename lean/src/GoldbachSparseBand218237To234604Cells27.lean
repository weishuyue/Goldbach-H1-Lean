import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41287, predicate e=true) : ∀ e<42823, predicate e=true := by
  have cells41415 : ∀ e<41415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41287 128 prior (by decide +kernel)
  have cells41543 : ∀ e<41543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41415 128 cells41415 (by decide +kernel)
  have cells41671 : ∀ e<41671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41543 128 cells41543 (by decide +kernel)
  have cells41799 : ∀ e<41799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41671 128 cells41671 (by decide +kernel)
  have cells41927 : ∀ e<41927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41799 128 cells41799 (by decide +kernel)
  have cells42055 : ∀ e<42055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41927 128 cells41927 (by decide +kernel)
  have cells42183 : ∀ e<42183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42055 128 cells42055 (by decide +kernel)
  have cells42311 : ∀ e<42311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42183 128 cells42183 (by decide +kernel)
  have cells42439 : ∀ e<42439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42311 128 cells42311 (by decide +kernel)
  have cells42567 : ∀ e<42567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42439 128 cells42439 (by decide +kernel)
  have cells42695 : ∀ e<42695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42567 128 cells42567 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42695 128 cells42695 (by decide +kernel)
end GoldbachSparseBand218237To234604
