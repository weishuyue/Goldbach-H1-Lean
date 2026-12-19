import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<989, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells157 : ∀ e<157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 29 cells128 (by decide +kernel)
  have cells191 : ∀ e<191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 157 34 cells157 (by decide +kernel)
  have cells229 : ∀ e<229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 191 38 cells191 (by decide +kernel)
  have cells277 : ∀ e<277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 229 48 cells229 (by decide +kernel)
  have cells347 : ∀ e<347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 277 70 cells277 (by decide +kernel)
  have cells419 : ∀ e<419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 347 72 cells347 (by decide +kernel)
  have cells499 : ∀ e<499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 419 80 cells419 (by decide +kernel)
  have cells613 : ∀ e<613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 499 114 cells499 (by decide +kernel)
  have cells733 : ∀ e<733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 613 120 cells613 (by decide +kernel)
  have cells861 : ∀ e<861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 733 128 cells733 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 861 128 cells861 (by decide +kernel)
end GoldbachSparseBand908818To976978
