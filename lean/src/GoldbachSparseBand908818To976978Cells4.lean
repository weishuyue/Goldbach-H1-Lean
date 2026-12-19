import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5597, predicate e=true) : ∀ e<7133, predicate e=true := by
  have cells5725 : ∀ e<5725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5597 128 prior (by decide +kernel)
  have cells5853 : ∀ e<5853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5725 128 cells5725 (by decide +kernel)
  have cells5981 : ∀ e<5981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5853 128 cells5853 (by decide +kernel)
  have cells6109 : ∀ e<6109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5981 128 cells5981 (by decide +kernel)
  have cells6237 : ∀ e<6237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6109 128 cells6109 (by decide +kernel)
  have cells6365 : ∀ e<6365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6237 128 cells6237 (by decide +kernel)
  have cells6493 : ∀ e<6493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6365 128 cells6365 (by decide +kernel)
  have cells6621 : ∀ e<6621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6493 128 cells6493 (by decide +kernel)
  have cells6749 : ∀ e<6749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6621 128 cells6621 (by decide +kernel)
  have cells6877 : ∀ e<6877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6749 128 cells6749 (by decide +kernel)
  have cells7005 : ∀ e<7005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6877 128 cells6877 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7005 128 cells7005 (by decide +kernel)
end GoldbachSparseBand908818To976978
