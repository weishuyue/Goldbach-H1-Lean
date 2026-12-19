import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5819, predicate e=true) : ∀ e<7355, predicate e=true := by
  have cells5947 : ∀ e<5947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5819 128 prior (by decide +kernel)
  have cells6075 : ∀ e<6075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5947 128 cells5947 (by decide +kernel)
  have cells6203 : ∀ e<6203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6075 128 cells6075 (by decide +kernel)
  have cells6331 : ∀ e<6331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6203 128 cells6203 (by decide +kernel)
  have cells6459 : ∀ e<6459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6331 128 cells6331 (by decide +kernel)
  have cells6587 : ∀ e<6587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6459 128 cells6459 (by decide +kernel)
  have cells6715 : ∀ e<6715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6587 128 cells6587 (by decide +kernel)
  have cells6843 : ∀ e<6843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6715 128 cells6715 (by decide +kernel)
  have cells6971 : ∀ e<6971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6843 128 cells6843 (by decide +kernel)
  have cells7099 : ∀ e<7099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6971 128 cells6971 (by decide +kernel)
  have cells7227 : ∀ e<7227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7099 128 cells7099 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7227 128 cells7227 (by decide +kernel)
end GoldbachSparseBand605878To651318
