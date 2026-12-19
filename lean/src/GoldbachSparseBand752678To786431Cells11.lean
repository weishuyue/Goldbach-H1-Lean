import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16467, predicate e=true) : ∀ e<18003, predicate e=true := by
  have cells16595 : ∀ e<16595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16467 128 prior (by decide +kernel)
  have cells16723 : ∀ e<16723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16595 128 cells16595 (by decide +kernel)
  have cells16851 : ∀ e<16851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16723 128 cells16723 (by decide +kernel)
  have cells16979 : ∀ e<16979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16851 128 cells16851 (by decide +kernel)
  have cells17107 : ∀ e<17107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16979 128 cells16979 (by decide +kernel)
  have cells17235 : ∀ e<17235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17107 128 cells17107 (by decide +kernel)
  have cells17363 : ∀ e<17363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17235 128 cells17235 (by decide +kernel)
  have cells17491 : ∀ e<17491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17363 128 cells17363 (by decide +kernel)
  have cells17619 : ∀ e<17619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17491 128 cells17491 (by decide +kernel)
  have cells17747 : ∀ e<17747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17619 128 cells17619 (by decide +kernel)
  have cells17875 : ∀ e<17875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17747 128 cells17747 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17875 128 cells17875 (by decide +kernel)
end GoldbachSparseBand752678To786431
