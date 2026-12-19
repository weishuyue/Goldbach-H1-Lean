import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4489, predicate e=true) : ∀ e<6025, predicate e=true := by
  have cells4617 : ∀ e<4617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4489 128 prior (by decide +kernel)
  have cells4745 : ∀ e<4745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4617 128 cells4617 (by decide +kernel)
  have cells4873 : ∀ e<4873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4745 128 cells4745 (by decide +kernel)
  have cells5001 : ∀ e<5001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4873 128 cells4873 (by decide +kernel)
  have cells5129 : ∀ e<5129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5001 128 cells5001 (by decide +kernel)
  have cells5257 : ∀ e<5257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5129 128 cells5129 (by decide +kernel)
  have cells5385 : ∀ e<5385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5257 128 cells5257 (by decide +kernel)
  have cells5513 : ∀ e<5513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5385 128 cells5385 (by decide +kernel)
  have cells5641 : ∀ e<5641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5513 128 cells5513 (by decide +kernel)
  have cells5769 : ∀ e<5769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5641 128 cells5641 (by decide +kernel)
  have cells5897 : ∀ e<5897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5769 128 cells5769 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5897 128 cells5897 (by decide +kernel)
end GoldbachSparseBand175674To188849
