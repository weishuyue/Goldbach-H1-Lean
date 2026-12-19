import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2911, predicate e=true) : ∀ e<4447, predicate e=true := by
  have cells3039 : ∀ e<3039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2911 128 prior (by decide +kernel)
  have cells3167 : ∀ e<3167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3039 128 cells3039 (by decide +kernel)
  have cells3295 : ∀ e<3295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3167 128 cells3167 (by decide +kernel)
  have cells3423 : ∀ e<3423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3295 128 cells3295 (by decide +kernel)
  have cells3551 : ∀ e<3551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3423 128 cells3423 (by decide +kernel)
  have cells3679 : ∀ e<3679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3551 128 cells3551 (by decide +kernel)
  have cells3807 : ∀ e<3807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3679 128 cells3679 (by decide +kernel)
  have cells3935 : ∀ e<3935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3807 128 cells3807 (by decide +kernel)
  have cells4063 : ∀ e<4063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3935 128 cells3935 (by decide +kernel)
  have cells4191 : ∀ e<4191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4063 128 cells4063 (by decide +kernel)
  have cells4319 : ∀ e<4319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4191 128 cells4191 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4319 128 cells4319 (by decide +kernel)
end GoldbachSparseBand252199To271113
