import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5827, predicate e=true) : ∀ e<7363, predicate e=true := by
  have cells5955 : ∀ e<5955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5827 128 prior (by decide +kernel)
  have cells6083 : ∀ e<6083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5955 128 cells5955 (by decide +kernel)
  have cells6211 : ∀ e<6211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6083 128 cells6083 (by decide +kernel)
  have cells6339 : ∀ e<6339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6211 128 cells6211 (by decide +kernel)
  have cells6467 : ∀ e<6467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6339 128 cells6339 (by decide +kernel)
  have cells6595 : ∀ e<6595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6467 128 cells6467 (by decide +kernel)
  have cells6723 : ∀ e<6723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6595 128 cells6595 (by decide +kernel)
  have cells6851 : ∀ e<6851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6723 128 cells6723 (by decide +kernel)
  have cells6979 : ∀ e<6979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6851 128 cells6851 (by decide +kernel)
  have cells7107 : ∀ e<7107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6979 128 cells6979 (by decide +kernel)
  have cells7235 : ∀ e<7235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7107 128 cells7107 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7235 128 cells7235 (by decide +kernel)
end GoldbachSparseBand524287To563608
