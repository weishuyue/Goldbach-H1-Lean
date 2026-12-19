import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22893, predicate e=true) : ∀ e<24429, predicate e=true := by
  have cells23021 : ∀ e<23021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22893 128 prior (by decide +kernel)
  have cells23149 : ∀ e<23149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23021 128 cells23021 (by decide +kernel)
  have cells23277 : ∀ e<23277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23149 128 cells23149 (by decide +kernel)
  have cells23405 : ∀ e<23405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23277 128 cells23277 (by decide +kernel)
  have cells23533 : ∀ e<23533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23405 128 cells23405 (by decide +kernel)
  have cells23661 : ∀ e<23661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23533 128 cells23533 (by decide +kernel)
  have cells23789 : ∀ e<23789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23661 128 cells23661 (by decide +kernel)
  have cells23917 : ∀ e<23917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23789 128 cells23789 (by decide +kernel)
  have cells24045 : ∀ e<24045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23917 128 cells23917 (by decide +kernel)
  have cells24173 : ∀ e<24173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24045 128 cells24045 (by decide +kernel)
  have cells24301 : ∀ e<24301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24173 128 cells24173 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24301 128 cells24301 (by decide +kernel)
end GoldbachSparseBand188849To203012
