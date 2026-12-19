import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7419, predicate e=true) : ∀ e<8955, predicate e=true := by
  have cells7547 : ∀ e<7547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7419 128 prior (by decide +kernel)
  have cells7675 : ∀ e<7675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7547 128 cells7547 (by decide +kernel)
  have cells7803 : ∀ e<7803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7675 128 cells7675 (by decide +kernel)
  have cells7931 : ∀ e<7931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7803 128 cells7803 (by decide +kernel)
  have cells8059 : ∀ e<8059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7931 128 cells7931 (by decide +kernel)
  have cells8187 : ∀ e<8187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8059 128 cells8059 (by decide +kernel)
  have cells8315 : ∀ e<8315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8187 128 cells8187 (by decide +kernel)
  have cells8443 : ∀ e<8443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8315 128 cells8315 (by decide +kernel)
  have cells8571 : ∀ e<8571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8443 128 cells8443 (by decide +kernel)
  have cells8699 : ∀ e<8699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8571 128 cells8571 (by decide +kernel)
  have cells8827 : ∀ e<8827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8699 128 cells8699 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8827 128 cells8827 (by decide +kernel)
end GoldbachSparseBand483518To524287
