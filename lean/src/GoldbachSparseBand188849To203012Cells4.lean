import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5997, predicate e=true) : ∀ e<7533, predicate e=true := by
  have cells6125 : ∀ e<6125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5997 128 prior (by decide +kernel)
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
  have cells7277 : ∀ e<7277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7149 128 cells7149 (by decide +kernel)
  have cells7405 : ∀ e<7405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7277 128 cells7277 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7405 128 cells7405 (by decide +kernel)
end GoldbachSparseBand188849To203012
