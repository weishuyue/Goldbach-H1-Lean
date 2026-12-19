import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7519, predicate e=true) : ∀ e<9055, predicate e=true := by
  have cells7647 : ∀ e<7647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7519 128 prior (by decide +kernel)
  have cells7775 : ∀ e<7775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7647 128 cells7647 (by decide +kernel)
  have cells7903 : ∀ e<7903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7775 128 cells7775 (by decide +kernel)
  have cells8031 : ∀ e<8031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7903 128 cells7903 (by decide +kernel)
  have cells8159 : ∀ e<8159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8031 128 cells8031 (by decide +kernel)
  have cells8287 : ∀ e<8287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8159 128 cells8159 (by decide +kernel)
  have cells8415 : ∀ e<8415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8287 128 cells8287 (by decide +kernel)
  have cells8543 : ∀ e<8543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8415 128 cells8415 (by decide +kernel)
  have cells8671 : ∀ e<8671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8543 128 cells8543 (by decide +kernel)
  have cells8799 : ∀ e<8799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8671 128 cells8671 (by decide +kernel)
  have cells8927 : ∀ e<8927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8799 128 cells8799 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8927 128 cells8927 (by decide +kernel)
end GoldbachSparseBand252199To271113
