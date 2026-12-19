import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<44397, predicate e=true) : ∀ e<45933, predicate e=true := by
  have cells44525 : ∀ e<44525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44397 128 prior (by decide +kernel)
  have cells44653 : ∀ e<44653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44525 128 cells44525 (by decide +kernel)
  have cells44781 : ∀ e<44781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44653 128 cells44653 (by decide +kernel)
  have cells44909 : ∀ e<44909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44781 128 cells44781 (by decide +kernel)
  have cells45037 : ∀ e<45037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44909 128 cells44909 (by decide +kernel)
  have cells45165 : ∀ e<45165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45037 128 cells45037 (by decide +kernel)
  have cells45293 : ∀ e<45293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45165 128 cells45165 (by decide +kernel)
  have cells45421 : ∀ e<45421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45293 128 cells45293 (by decide +kernel)
  have cells45549 : ∀ e<45549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45421 128 cells45421 (by decide +kernel)
  have cells45677 : ∀ e<45677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45549 128 cells45549 (by decide +kernel)
  have cells45805 : ∀ e<45805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45677 128 cells45677 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 45805 128 cells45805 (by decide +kernel)
end GoldbachSparseBand188849To203012
