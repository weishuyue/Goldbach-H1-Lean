import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells31 (prior : ∀ e<47469, predicate e=true) : ∀ e<49005, predicate e=true := by
  have cells47597 : ∀ e<47597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47469 128 prior (by decide +kernel)
  have cells47725 : ∀ e<47725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47597 128 cells47597 (by decide +kernel)
  have cells47853 : ∀ e<47853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47725 128 cells47725 (by decide +kernel)
  have cells47981 : ∀ e<47981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47853 128 cells47853 (by decide +kernel)
  have cells48109 : ∀ e<48109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47981 128 cells47981 (by decide +kernel)
  have cells48237 : ∀ e<48237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48109 128 cells48109 (by decide +kernel)
  have cells48365 : ∀ e<48365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48237 128 cells48237 (by decide +kernel)
  have cells48493 : ∀ e<48493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48365 128 cells48365 (by decide +kernel)
  have cells48621 : ∀ e<48621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48493 128 cells48493 (by decide +kernel)
  have cells48749 : ∀ e<48749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48621 128 cells48621 (by decide +kernel)
  have cells48877 : ∀ e<48877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48749 128 cells48749 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 48877 128 cells48877 (by decide +kernel)
end GoldbachSparseBand188849To203012
