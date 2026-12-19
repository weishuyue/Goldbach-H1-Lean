import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7561, predicate e=true) : ∀ e<9097, predicate e=true := by
  have cells7689 : ∀ e<7689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7561 128 prior (by decide +kernel)
  have cells7817 : ∀ e<7817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7689 128 cells7689 (by decide +kernel)
  have cells7945 : ∀ e<7945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7817 128 cells7817 (by decide +kernel)
  have cells8073 : ∀ e<8073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7945 128 cells7945 (by decide +kernel)
  have cells8201 : ∀ e<8201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8073 128 cells8073 (by decide +kernel)
  have cells8329 : ∀ e<8329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8201 128 cells8201 (by decide +kernel)
  have cells8457 : ∀ e<8457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8329 128 cells8329 (by decide +kernel)
  have cells8585 : ∀ e<8585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8457 128 cells8457 (by decide +kernel)
  have cells8713 : ∀ e<8713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8585 128 cells8585 (by decide +kernel)
  have cells8841 : ∀ e<8841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8713 128 cells8713 (by decide +kernel)
  have cells8969 : ∀ e<8969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8841 128 cells8841 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8969 128 cells8969 (by decide +kernel)
end GoldbachSparseBand175674To188849
