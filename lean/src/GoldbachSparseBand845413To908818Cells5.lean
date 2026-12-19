import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7195, predicate e=true) : ∀ e<8731, predicate e=true := by
  have cells7323 : ∀ e<7323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7195 128 prior (by decide +kernel)
  have cells7451 : ∀ e<7451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7323 128 cells7323 (by decide +kernel)
  have cells7579 : ∀ e<7579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7451 128 cells7451 (by decide +kernel)
  have cells7707 : ∀ e<7707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7579 128 cells7579 (by decide +kernel)
  have cells7835 : ∀ e<7835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7707 128 cells7707 (by decide +kernel)
  have cells7963 : ∀ e<7963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7835 128 cells7835 (by decide +kernel)
  have cells8091 : ∀ e<8091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7963 128 cells7963 (by decide +kernel)
  have cells8219 : ∀ e<8219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8091 128 cells8091 (by decide +kernel)
  have cells8347 : ∀ e<8347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8219 128 cells8219 (by decide +kernel)
  have cells8475 : ∀ e<8475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8347 128 cells8347 (by decide +kernel)
  have cells8603 : ∀ e<8603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8475 128 cells8475 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8603 128 cells8603 (by decide +kernel)
end GoldbachSparseBand845413To908818
