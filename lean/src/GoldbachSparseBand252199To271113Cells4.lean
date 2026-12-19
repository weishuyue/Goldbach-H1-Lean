import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5983, predicate e=true) : ∀ e<7519, predicate e=true := by
  have cells6111 : ∀ e<6111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5983 128 prior (by decide +kernel)
  have cells6239 : ∀ e<6239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6111 128 cells6111 (by decide +kernel)
  have cells6367 : ∀ e<6367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6239 128 cells6239 (by decide +kernel)
  have cells6495 : ∀ e<6495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6367 128 cells6367 (by decide +kernel)
  have cells6623 : ∀ e<6623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6495 128 cells6495 (by decide +kernel)
  have cells6751 : ∀ e<6751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6623 128 cells6623 (by decide +kernel)
  have cells6879 : ∀ e<6879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6751 128 cells6751 (by decide +kernel)
  have cells7007 : ∀ e<7007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6879 128 cells6879 (by decide +kernel)
  have cells7135 : ∀ e<7135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7007 128 cells7007 (by decide +kernel)
  have cells7263 : ∀ e<7263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7135 128 cells7135 (by decide +kernel)
  have cells7391 : ∀ e<7391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7263 128 cells7263 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7391 128 cells7391 (by decide +kernel)
end GoldbachSparseBand252199To271113
