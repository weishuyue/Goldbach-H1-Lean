import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5813, predicate e=true) : ∀ e<7349, predicate e=true := by
  have cells5941 : ∀ e<5941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5813 128 prior (by decide +kernel)
  have cells6069 : ∀ e<6069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5941 128 cells5941 (by decide +kernel)
  have cells6197 : ∀ e<6197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6069 128 cells6069 (by decide +kernel)
  have cells6325 : ∀ e<6325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6197 128 cells6197 (by decide +kernel)
  have cells6453 : ∀ e<6453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6325 128 cells6325 (by decide +kernel)
  have cells6581 : ∀ e<6581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6453 128 cells6453 (by decide +kernel)
  have cells6709 : ∀ e<6709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6581 128 cells6581 (by decide +kernel)
  have cells6837 : ∀ e<6837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6709 128 cells6709 (by decide +kernel)
  have cells6965 : ∀ e<6965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6837 128 cells6837 (by decide +kernel)
  have cells7093 : ∀ e<7093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6965 128 cells6965 (by decide +kernel)
  have cells7221 : ∀ e<7221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7093 128 cells7093 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7221 128 cells7221 (by decide +kernel)
end GoldbachSparseBand651318To700166
