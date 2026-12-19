import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35181, predicate e=true) : ∀ e<36717, predicate e=true := by
  have cells35309 : ∀ e<35309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35181 128 prior (by decide +kernel)
  have cells35437 : ∀ e<35437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35309 128 cells35309 (by decide +kernel)
  have cells35565 : ∀ e<35565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35437 128 cells35437 (by decide +kernel)
  have cells35693 : ∀ e<35693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35565 128 cells35565 (by decide +kernel)
  have cells35821 : ∀ e<35821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35693 128 cells35693 (by decide +kernel)
  have cells35949 : ∀ e<35949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35821 128 cells35821 (by decide +kernel)
  have cells36077 : ∀ e<36077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35949 128 cells35949 (by decide +kernel)
  have cells36205 : ∀ e<36205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36077 128 cells36077 (by decide +kernel)
  have cells36333 : ∀ e<36333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36205 128 cells36205 (by decide +kernel)
  have cells36461 : ∀ e<36461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36333 128 cells36333 (by decide +kernel)
  have cells36589 : ∀ e<36589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36461 128 cells36461 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36589 128 cells36589 (by decide +kernel)
end GoldbachSparseBand188849To203012
