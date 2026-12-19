import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13507, predicate e=true) : ∀ e<15043, predicate e=true := by
  have cells13635 : ∀ e<13635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13507 128 prior (by decide +kernel)
  have cells13763 : ∀ e<13763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13635 128 cells13635 (by decide +kernel)
  have cells13891 : ∀ e<13891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13763 128 cells13763 (by decide +kernel)
  have cells14019 : ∀ e<14019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13891 128 cells13891 (by decide +kernel)
  have cells14147 : ∀ e<14147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14019 128 cells14019 (by decide +kernel)
  have cells14275 : ∀ e<14275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14147 128 cells14147 (by decide +kernel)
  have cells14403 : ∀ e<14403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14275 128 cells14275 (by decide +kernel)
  have cells14531 : ∀ e<14531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14403 128 cells14403 (by decide +kernel)
  have cells14659 : ∀ e<14659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14531 128 cells14531 (by decide +kernel)
  have cells14787 : ∀ e<14787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14659 128 cells14659 (by decide +kernel)
  have cells14915 : ∀ e<14915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14787 128 cells14787 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14915 128 cells14915 (by decide +kernel)
end GoldbachSparseBand524287To563608
