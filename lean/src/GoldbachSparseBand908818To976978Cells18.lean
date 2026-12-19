import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27101, predicate e=true) : ∀ e<28637, predicate e=true := by
  have cells27229 : ∀ e<27229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27101 128 prior (by decide +kernel)
  have cells27357 : ∀ e<27357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27229 128 cells27229 (by decide +kernel)
  have cells27485 : ∀ e<27485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27357 128 cells27357 (by decide +kernel)
  have cells27613 : ∀ e<27613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27485 128 cells27485 (by decide +kernel)
  have cells27741 : ∀ e<27741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27613 128 cells27613 (by decide +kernel)
  have cells27869 : ∀ e<27869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27741 128 cells27741 (by decide +kernel)
  have cells27997 : ∀ e<27997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27869 128 cells27869 (by decide +kernel)
  have cells28125 : ∀ e<28125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27997 128 cells27997 (by decide +kernel)
  have cells28253 : ∀ e<28253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28125 128 cells28125 (by decide +kernel)
  have cells28381 : ∀ e<28381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28253 128 cells28253 (by decide +kernel)
  have cells28509 : ∀ e<28509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28381 128 cells28381 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28509 128 cells28509 (by decide +kernel)
end GoldbachSparseBand908818To976978
