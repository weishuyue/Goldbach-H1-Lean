import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1219, predicate e=true) : ∀ e<2755, predicate e=true := by
  have cells1347 : ∀ e<1347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1219 128 prior (by decide +kernel)
  have cells1475 : ∀ e<1475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1347 128 cells1347 (by decide +kernel)
  have cells1603 : ∀ e<1603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1475 128 cells1475 (by decide +kernel)
  have cells1731 : ∀ e<1731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1603 128 cells1603 (by decide +kernel)
  have cells1859 : ∀ e<1859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1731 128 cells1731 (by decide +kernel)
  have cells1987 : ∀ e<1987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1859 128 cells1859 (by decide +kernel)
  have cells2115 : ∀ e<2115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1987 128 cells1987 (by decide +kernel)
  have cells2243 : ∀ e<2243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2115 128 cells2115 (by decide +kernel)
  have cells2371 : ∀ e<2371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2243 128 cells2243 (by decide +kernel)
  have cells2499 : ∀ e<2499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2371 128 cells2371 (by decide +kernel)
  have cells2627 : ∀ e<2627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2499 128 cells2499 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2627 128 cells2627 (by decide +kernel)
end GoldbachSparseBand524287To563608
