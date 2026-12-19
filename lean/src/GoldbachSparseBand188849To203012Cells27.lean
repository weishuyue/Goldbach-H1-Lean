import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41325, predicate e=true) : ∀ e<42861, predicate e=true := by
  have cells41453 : ∀ e<41453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41325 128 prior (by decide +kernel)
  have cells41581 : ∀ e<41581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41453 128 cells41453 (by decide +kernel)
  have cells41709 : ∀ e<41709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41581 128 cells41581 (by decide +kernel)
  have cells41837 : ∀ e<41837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41709 128 cells41709 (by decide +kernel)
  have cells41965 : ∀ e<41965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41837 128 cells41837 (by decide +kernel)
  have cells42093 : ∀ e<42093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41965 128 cells41965 (by decide +kernel)
  have cells42221 : ∀ e<42221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42093 128 cells42093 (by decide +kernel)
  have cells42349 : ∀ e<42349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42221 128 cells42221 (by decide +kernel)
  have cells42477 : ∀ e<42477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42349 128 cells42349 (by decide +kernel)
  have cells42605 : ∀ e<42605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42477 128 cells42477 (by decide +kernel)
  have cells42733 : ∀ e<42733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42605 128 cells42605 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42733 128 cells42733 (by decide +kernel)
end GoldbachSparseBand188849To203012
