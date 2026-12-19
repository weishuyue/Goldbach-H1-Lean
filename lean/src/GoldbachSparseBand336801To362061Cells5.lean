import GoldbachSparseBand336801To362061Data

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7475, predicate e=true) : ∀ e<9011, predicate e=true := by
  have cells7603 : ∀ e<7603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7475 128 prior (by decide +kernel)
  have cells7731 : ∀ e<7731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7603 128 cells7603 (by decide +kernel)
  have cells7859 : ∀ e<7859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7731 128 cells7731 (by decide +kernel)
  have cells7987 : ∀ e<7987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7859 128 cells7859 (by decide +kernel)
  have cells8115 : ∀ e<8115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7987 128 cells7987 (by decide +kernel)
  have cells8243 : ∀ e<8243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8115 128 cells8115 (by decide +kernel)
  have cells8371 : ∀ e<8371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8243 128 cells8243 (by decide +kernel)
  have cells8499 : ∀ e<8499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8371 128 cells8371 (by decide +kernel)
  have cells8627 : ∀ e<8627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8499 128 cells8499 (by decide +kernel)
  have cells8755 : ∀ e<8755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8627 128 cells8627 (by decide +kernel)
  have cells8883 : ∀ e<8883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8755 128 cells8755 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8883 128 cells8883 (by decide +kernel)
end GoldbachSparseBand336801To362061
