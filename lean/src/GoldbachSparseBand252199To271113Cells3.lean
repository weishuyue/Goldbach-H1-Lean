import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4447, predicate e=true) : ∀ e<5983, predicate e=true := by
  have cells4575 : ∀ e<4575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4447 128 prior (by decide +kernel)
  have cells4703 : ∀ e<4703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4575 128 cells4575 (by decide +kernel)
  have cells4831 : ∀ e<4831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4703 128 cells4703 (by decide +kernel)
  have cells4959 : ∀ e<4959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4831 128 cells4831 (by decide +kernel)
  have cells5087 : ∀ e<5087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4959 128 cells4959 (by decide +kernel)
  have cells5215 : ∀ e<5215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5087 128 cells5087 (by decide +kernel)
  have cells5343 : ∀ e<5343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5215 128 cells5215 (by decide +kernel)
  have cells5471 : ∀ e<5471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5343 128 cells5343 (by decide +kernel)
  have cells5599 : ∀ e<5599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5471 128 cells5471 (by decide +kernel)
  have cells5727 : ∀ e<5727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5599 128 cells5599 (by decide +kernel)
  have cells5855 : ∀ e<5855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5727 128 cells5727 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5855 128 cells5855 (by decide +kernel)
end GoldbachSparseBand252199To271113
