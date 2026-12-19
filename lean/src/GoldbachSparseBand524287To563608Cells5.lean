import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7363, predicate e=true) : ∀ e<8899, predicate e=true := by
  have cells7491 : ∀ e<7491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7363 128 prior (by decide +kernel)
  have cells7619 : ∀ e<7619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7491 128 cells7491 (by decide +kernel)
  have cells7747 : ∀ e<7747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7619 128 cells7619 (by decide +kernel)
  have cells7875 : ∀ e<7875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7747 128 cells7747 (by decide +kernel)
  have cells8003 : ∀ e<8003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7875 128 cells7875 (by decide +kernel)
  have cells8131 : ∀ e<8131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8003 128 cells8003 (by decide +kernel)
  have cells8259 : ∀ e<8259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8131 128 cells8131 (by decide +kernel)
  have cells8387 : ∀ e<8387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8259 128 cells8259 (by decide +kernel)
  have cells8515 : ∀ e<8515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8387 128 cells8387 (by decide +kernel)
  have cells8643 : ∀ e<8643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8515 128 cells8515 (by decide +kernel)
  have cells8771 : ∀ e<8771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8643 128 cells8643 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8771 128 cells8771 (by decide +kernel)
end GoldbachSparseBand524287To563608
