import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33645, predicate e=true) : ∀ e<35181, predicate e=true := by
  have cells33773 : ∀ e<33773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33645 128 prior (by decide +kernel)
  have cells33901 : ∀ e<33901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33773 128 cells33773 (by decide +kernel)
  have cells34029 : ∀ e<34029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33901 128 cells33901 (by decide +kernel)
  have cells34157 : ∀ e<34157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34029 128 cells34029 (by decide +kernel)
  have cells34285 : ∀ e<34285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34157 128 cells34157 (by decide +kernel)
  have cells34413 : ∀ e<34413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34285 128 cells34285 (by decide +kernel)
  have cells34541 : ∀ e<34541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34413 128 cells34413 (by decide +kernel)
  have cells34669 : ∀ e<34669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34541 128 cells34541 (by decide +kernel)
  have cells34797 : ∀ e<34797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34669 128 cells34669 (by decide +kernel)
  have cells34925 : ∀ e<34925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34797 128 cells34797 (by decide +kernel)
  have cells35053 : ∀ e<35053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34925 128 cells34925 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35053 128 cells35053 (by decide +kernel)
end GoldbachSparseBand188849To203012
