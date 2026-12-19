import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1051, predicate e=true) : ∀ e<2587, predicate e=true := by
  have cells1179 : ∀ e<1179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1051 128 prior (by decide +kernel)
  have cells1307 : ∀ e<1307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1179 128 cells1179 (by decide +kernel)
  have cells1435 : ∀ e<1435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1307 128 cells1307 (by decide +kernel)
  have cells1563 : ∀ e<1563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1435 128 cells1435 (by decide +kernel)
  have cells1691 : ∀ e<1691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1563 128 cells1563 (by decide +kernel)
  have cells1819 : ∀ e<1819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1691 128 cells1691 (by decide +kernel)
  have cells1947 : ∀ e<1947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1819 128 cells1819 (by decide +kernel)
  have cells2075 : ∀ e<2075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1947 128 cells1947 (by decide +kernel)
  have cells2203 : ∀ e<2203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2075 128 cells2075 (by decide +kernel)
  have cells2331 : ∀ e<2331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2203 128 cells2203 (by decide +kernel)
  have cells2459 : ∀ e<2459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2331 128 cells2331 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2459 128 cells2459 (by decide +kernel)
end GoldbachSparseBand845413To908818
