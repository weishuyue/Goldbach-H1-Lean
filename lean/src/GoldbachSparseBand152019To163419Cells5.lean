import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7573, predicate e=true) : ∀ e<9109, predicate e=true := by
  have cells7701 : ∀ e<7701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7573 128 prior (by decide +kernel)
  have cells7829 : ∀ e<7829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7701 128 cells7701 (by decide +kernel)
  have cells7957 : ∀ e<7957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7829 128 cells7829 (by decide +kernel)
  have cells8085 : ∀ e<8085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7957 128 cells7957 (by decide +kernel)
  have cells8213 : ∀ e<8213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8085 128 cells8085 (by decide +kernel)
  have cells8341 : ∀ e<8341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8213 128 cells8213 (by decide +kernel)
  have cells8469 : ∀ e<8469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8341 128 cells8341 (by decide +kernel)
  have cells8597 : ∀ e<8597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8469 128 cells8469 (by decide +kernel)
  have cells8725 : ∀ e<8725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8597 128 cells8597 (by decide +kernel)
  have cells8853 : ∀ e<8853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8725 128 cells8725 (by decide +kernel)
  have cells8981 : ∀ e<8981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8853 128 cells8853 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8981 128 cells8981 (by decide +kernel)
end GoldbachSparseBand152019To163419
