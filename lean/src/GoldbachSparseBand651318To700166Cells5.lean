import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7349, predicate e=true) : ∀ e<8885, predicate e=true := by
  have cells7477 : ∀ e<7477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7349 128 prior (by decide +kernel)
  have cells7605 : ∀ e<7605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7477 128 cells7477 (by decide +kernel)
  have cells7733 : ∀ e<7733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7605 128 cells7605 (by decide +kernel)
  have cells7861 : ∀ e<7861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7733 128 cells7733 (by decide +kernel)
  have cells7989 : ∀ e<7989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7861 128 cells7861 (by decide +kernel)
  have cells8117 : ∀ e<8117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7989 128 cells7989 (by decide +kernel)
  have cells8245 : ∀ e<8245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8117 128 cells8117 (by decide +kernel)
  have cells8373 : ∀ e<8373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8245 128 cells8245 (by decide +kernel)
  have cells8501 : ∀ e<8501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8373 128 cells8373 (by decide +kernel)
  have cells8629 : ∀ e<8629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8501 128 cells8501 (by decide +kernel)
  have cells8757 : ∀ e<8757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8629 128 cells8629 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8757 128 cells8757 (by decide +kernel)
end GoldbachSparseBand651318To700166
