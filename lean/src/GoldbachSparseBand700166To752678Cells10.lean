import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14957, predicate e=true) : ∀ e<16493, predicate e=true := by
  have cells15085 : ∀ e<15085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14957 128 prior (by decide +kernel)
  have cells15213 : ∀ e<15213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15085 128 cells15085 (by decide +kernel)
  have cells15341 : ∀ e<15341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15213 128 cells15213 (by decide +kernel)
  have cells15469 : ∀ e<15469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15341 128 cells15341 (by decide +kernel)
  have cells15597 : ∀ e<15597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15469 128 cells15469 (by decide +kernel)
  have cells15725 : ∀ e<15725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15597 128 cells15597 (by decide +kernel)
  have cells15853 : ∀ e<15853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15725 128 cells15725 (by decide +kernel)
  have cells15981 : ∀ e<15981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15853 128 cells15853 (by decide +kernel)
  have cells16109 : ∀ e<16109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15981 128 cells15981 (by decide +kernel)
  have cells16237 : ∀ e<16237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16109 128 cells16109 (by decide +kernel)
  have cells16365 : ∀ e<16365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16237 128 cells16237 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16365 128 cells16365 (by decide +kernel)
end GoldbachSparseBand700166To752678
