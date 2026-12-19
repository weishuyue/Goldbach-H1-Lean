import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4123, predicate e=true) : ∀ e<5659, predicate e=true := by
  have cells4251 : ∀ e<4251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4123 128 prior (by decide +kernel)
  have cells4379 : ∀ e<4379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4251 128 cells4251 (by decide +kernel)
  have cells4507 : ∀ e<4507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4379 128 cells4379 (by decide +kernel)
  have cells4635 : ∀ e<4635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4507 128 cells4507 (by decide +kernel)
  have cells4763 : ∀ e<4763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4635 128 cells4635 (by decide +kernel)
  have cells4891 : ∀ e<4891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4763 128 cells4763 (by decide +kernel)
  have cells5019 : ∀ e<5019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4891 128 cells4891 (by decide +kernel)
  have cells5147 : ∀ e<5147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5019 128 cells5019 (by decide +kernel)
  have cells5275 : ∀ e<5275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5147 128 cells5147 (by decide +kernel)
  have cells5403 : ∀ e<5403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5275 128 cells5275 (by decide +kernel)
  have cells5531 : ∀ e<5531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5403 128 cells5403 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5531 128 cells5531 (by decide +kernel)
end GoldbachSparseBand845413To908818
