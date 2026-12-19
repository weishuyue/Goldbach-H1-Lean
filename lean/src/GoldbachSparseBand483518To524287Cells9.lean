import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13563, predicate e=true) : ∀ e<15099, predicate e=true := by
  have cells13691 : ∀ e<13691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13563 128 prior (by decide +kernel)
  have cells13819 : ∀ e<13819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13691 128 cells13691 (by decide +kernel)
  have cells13947 : ∀ e<13947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13819 128 cells13819 (by decide +kernel)
  have cells14075 : ∀ e<14075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13947 128 cells13947 (by decide +kernel)
  have cells14203 : ∀ e<14203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14075 128 cells14075 (by decide +kernel)
  have cells14331 : ∀ e<14331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14203 128 cells14203 (by decide +kernel)
  have cells14459 : ∀ e<14459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14331 128 cells14331 (by decide +kernel)
  have cells14587 : ∀ e<14587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14459 128 cells14459 (by decide +kernel)
  have cells14715 : ∀ e<14715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14587 128 cells14587 (by decide +kernel)
  have cells14843 : ∀ e<14843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14715 128 cells14715 (by decide +kernel)
  have cells14971 : ∀ e<14971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14843 128 cells14843 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14971 128 cells14971 (by decide +kernel)
end GoldbachSparseBand483518To524287
