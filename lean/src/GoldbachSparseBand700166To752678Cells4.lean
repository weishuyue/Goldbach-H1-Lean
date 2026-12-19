import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5741, predicate e=true) : ∀ e<7277, predicate e=true := by
  have cells5869 : ∀ e<5869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5741 128 prior (by decide +kernel)
  have cells5997 : ∀ e<5997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5869 128 cells5869 (by decide +kernel)
  have cells6125 : ∀ e<6125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5997 128 cells5997 (by decide +kernel)
  have cells6253 : ∀ e<6253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6125 128 cells6125 (by decide +kernel)
  have cells6381 : ∀ e<6381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6253 128 cells6253 (by decide +kernel)
  have cells6509 : ∀ e<6509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6381 128 cells6381 (by decide +kernel)
  have cells6637 : ∀ e<6637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6509 128 cells6509 (by decide +kernel)
  have cells6765 : ∀ e<6765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6637 128 cells6637 (by decide +kernel)
  have cells6893 : ∀ e<6893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6765 128 cells6765 (by decide +kernel)
  have cells7021 : ∀ e<7021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6893 128 cells6893 (by decide +kernel)
  have cells7149 : ∀ e<7149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7021 128 cells7021 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7149 128 cells7149 (by decide +kernel)
end GoldbachSparseBand700166To752678
