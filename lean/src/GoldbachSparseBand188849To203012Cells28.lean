import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<42861, predicate e=true) : ∀ e<44397, predicate e=true := by
  have cells42989 : ∀ e<42989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42861 128 prior (by decide +kernel)
  have cells43117 : ∀ e<43117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42989 128 cells42989 (by decide +kernel)
  have cells43245 : ∀ e<43245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43117 128 cells43117 (by decide +kernel)
  have cells43373 : ∀ e<43373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43245 128 cells43245 (by decide +kernel)
  have cells43501 : ∀ e<43501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43373 128 cells43373 (by decide +kernel)
  have cells43629 : ∀ e<43629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43501 128 cells43501 (by decide +kernel)
  have cells43757 : ∀ e<43757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43629 128 cells43629 (by decide +kernel)
  have cells43885 : ∀ e<43885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43757 128 cells43757 (by decide +kernel)
  have cells44013 : ∀ e<44013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43885 128 cells43885 (by decide +kernel)
  have cells44141 : ∀ e<44141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44013 128 cells44013 (by decide +kernel)
  have cells44269 : ∀ e<44269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44141 128 cells44141 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 44269 128 cells44269 (by decide +kernel)
end GoldbachSparseBand188849To203012
