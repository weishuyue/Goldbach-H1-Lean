import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16579, predicate e=true) : ∀ e<18115, predicate e=true := by
  have cells16707 : ∀ e<16707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16579 128 prior (by decide +kernel)
  have cells16835 : ∀ e<16835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16707 128 cells16707 (by decide +kernel)
  have cells16963 : ∀ e<16963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16835 128 cells16835 (by decide +kernel)
  have cells17091 : ∀ e<17091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16963 128 cells16963 (by decide +kernel)
  have cells17219 : ∀ e<17219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17091 128 cells17091 (by decide +kernel)
  have cells17347 : ∀ e<17347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17219 128 cells17219 (by decide +kernel)
  have cells17475 : ∀ e<17475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17347 128 cells17347 (by decide +kernel)
  have cells17603 : ∀ e<17603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17475 128 cells17475 (by decide +kernel)
  have cells17731 : ∀ e<17731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17603 128 cells17603 (by decide +kernel)
  have cells17859 : ∀ e<17859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17731 128 cells17731 (by decide +kernel)
  have cells17987 : ∀ e<17987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17859 128 cells17859 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17987 128 cells17987 (by decide +kernel)
end GoldbachSparseBand524287To563608
