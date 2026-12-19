import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10435, predicate e=true) : ∀ e<11971, predicate e=true := by
  have cells10563 : ∀ e<10563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10435 128 prior (by decide +kernel)
  have cells10691 : ∀ e<10691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10563 128 cells10563 (by decide +kernel)
  have cells10819 : ∀ e<10819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10691 128 cells10691 (by decide +kernel)
  have cells10947 : ∀ e<10947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10819 128 cells10819 (by decide +kernel)
  have cells11075 : ∀ e<11075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10947 128 cells10947 (by decide +kernel)
  have cells11203 : ∀ e<11203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11075 128 cells11075 (by decide +kernel)
  have cells11331 : ∀ e<11331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11203 128 cells11203 (by decide +kernel)
  have cells11459 : ∀ e<11459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11331 128 cells11331 (by decide +kernel)
  have cells11587 : ∀ e<11587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11459 128 cells11459 (by decide +kernel)
  have cells11715 : ∀ e<11715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11587 128 cells11587 (by decide +kernel)
  have cells11843 : ∀ e<11843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11715 128 cells11715 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11843 128 cells11843 (by decide +kernel)
end GoldbachSparseBand524287To563608
