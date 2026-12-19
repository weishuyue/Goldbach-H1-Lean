import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19643, predicate e=true) : ∀ e<21179, predicate e=true := by
  have cells19771 : ∀ e<19771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19643 128 prior (by decide +kernel)
  have cells19899 : ∀ e<19899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19771 128 cells19771 (by decide +kernel)
  have cells20027 : ∀ e<20027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19899 128 cells19899 (by decide +kernel)
  have cells20155 : ∀ e<20155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20027 128 cells20027 (by decide +kernel)
  have cells20283 : ∀ e<20283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20155 128 cells20155 (by decide +kernel)
  have cells20411 : ∀ e<20411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20283 128 cells20283 (by decide +kernel)
  have cells20539 : ∀ e<20539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20411 128 cells20411 (by decide +kernel)
  have cells20667 : ∀ e<20667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20539 128 cells20539 (by decide +kernel)
  have cells20795 : ∀ e<20795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20667 128 cells20667 (by decide +kernel)
  have cells20923 : ∀ e<20923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20795 128 cells20795 (by decide +kernel)
  have cells21051 : ∀ e<21051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20923 128 cells20923 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21051 128 cells21051 (by decide +kernel)
end GoldbachSparseBand605878To651318
