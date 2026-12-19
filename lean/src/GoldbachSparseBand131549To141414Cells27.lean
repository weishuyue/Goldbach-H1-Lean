import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41373, predicate e=true) : ∀ e<42909, predicate e=true := by
  have cells41501 : ∀ e<41501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41373 128 prior (by decide +kernel)
  have cells41629 : ∀ e<41629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41501 128 cells41501 (by decide +kernel)
  have cells41757 : ∀ e<41757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41629 128 cells41629 (by decide +kernel)
  have cells41885 : ∀ e<41885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41757 128 cells41757 (by decide +kernel)
  have cells42013 : ∀ e<42013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41885 128 cells41885 (by decide +kernel)
  have cells42141 : ∀ e<42141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42013 128 cells42013 (by decide +kernel)
  have cells42269 : ∀ e<42269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42141 128 cells42141 (by decide +kernel)
  have cells42397 : ∀ e<42397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42269 128 cells42269 (by decide +kernel)
  have cells42525 : ∀ e<42525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42397 128 cells42397 (by decide +kernel)
  have cells42653 : ∀ e<42653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42525 128 cells42525 (by decide +kernel)
  have cells42781 : ∀ e<42781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42653 128 cells42653 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42781 128 cells42781 (by decide +kernel)
end GoldbachSparseBand131549To141414
