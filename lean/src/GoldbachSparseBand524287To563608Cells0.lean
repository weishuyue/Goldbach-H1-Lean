import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1219, predicate e=true := by
  have cells89 : ∀ e<89, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 89 prior (by decide +kernel)
  have cells113 : ∀ e<113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 89 24 cells89 (by decide +kernel)
  have cells163 : ∀ e<163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 113 50 cells113 (by decide +kernel)
  have cells229 : ∀ e<229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 163 66 cells163 (by decide +kernel)
  have cells323 : ∀ e<323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 229 94 cells229 (by decide +kernel)
  have cells451 : ∀ e<451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 323 128 cells323 (by decide +kernel)
  have cells579 : ∀ e<579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 451 128 cells451 (by decide +kernel)
  have cells707 : ∀ e<707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 579 128 cells579 (by decide +kernel)
  have cells835 : ∀ e<835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 707 128 cells707 (by decide +kernel)
  have cells963 : ∀ e<963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 835 128 cells835 (by decide +kernel)
  have cells1091 : ∀ e<1091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 963 128 cells963 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1091 128 cells1091 (by decide +kernel)
end GoldbachSparseBand524287To563608
