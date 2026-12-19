import GoldbachSparseBand362061To389215Data

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2867, predicate e=true) : ∀ e<4403, predicate e=true := by
  have cells2995 : ∀ e<2995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2867 128 prior (by decide +kernel)
  have cells3123 : ∀ e<3123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2995 128 cells2995 (by decide +kernel)
  have cells3251 : ∀ e<3251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3123 128 cells3123 (by decide +kernel)
  have cells3379 : ∀ e<3379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3251 128 cells3251 (by decide +kernel)
  have cells3507 : ∀ e<3507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3379 128 cells3379 (by decide +kernel)
  have cells3635 : ∀ e<3635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3507 128 cells3507 (by decide +kernel)
  have cells3763 : ∀ e<3763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3635 128 cells3635 (by decide +kernel)
  have cells3891 : ∀ e<3891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3763 128 cells3763 (by decide +kernel)
  have cells4019 : ∀ e<4019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3891 128 cells3891 (by decide +kernel)
  have cells4147 : ∀ e<4147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4019 128 cells4019 (by decide +kernel)
  have cells4275 : ∀ e<4275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4147 128 cells4147 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4275 128 cells4275 (by decide +kernel)
end GoldbachSparseBand362061To389215
