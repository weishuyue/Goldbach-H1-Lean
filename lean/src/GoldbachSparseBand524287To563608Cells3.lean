import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4291, predicate e=true) : ∀ e<5827, predicate e=true := by
  have cells4419 : ∀ e<4419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4291 128 prior (by decide +kernel)
  have cells4547 : ∀ e<4547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4419 128 cells4419 (by decide +kernel)
  have cells4675 : ∀ e<4675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4547 128 cells4547 (by decide +kernel)
  have cells4803 : ∀ e<4803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4675 128 cells4675 (by decide +kernel)
  have cells4931 : ∀ e<4931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4803 128 cells4803 (by decide +kernel)
  have cells5059 : ∀ e<5059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4931 128 cells4931 (by decide +kernel)
  have cells5187 : ∀ e<5187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5059 128 cells5059 (by decide +kernel)
  have cells5315 : ∀ e<5315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5187 128 cells5187 (by decide +kernel)
  have cells5443 : ∀ e<5443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5315 128 cells5315 (by decide +kernel)
  have cells5571 : ∀ e<5571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5443 128 cells5443 (by decide +kernel)
  have cells5699 : ∀ e<5699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5571 128 cells5571 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5699 128 cells5699 (by decide +kernel)
end GoldbachSparseBand524287To563608
