import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18107, predicate e=true) : ∀ e<19643, predicate e=true := by
  have cells18235 : ∀ e<18235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18107 128 prior (by decide +kernel)
  have cells18363 : ∀ e<18363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18235 128 cells18235 (by decide +kernel)
  have cells18491 : ∀ e<18491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18363 128 cells18363 (by decide +kernel)
  have cells18619 : ∀ e<18619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18491 128 cells18491 (by decide +kernel)
  have cells18747 : ∀ e<18747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18619 128 cells18619 (by decide +kernel)
  have cells18875 : ∀ e<18875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18747 128 cells18747 (by decide +kernel)
  have cells19003 : ∀ e<19003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18875 128 cells18875 (by decide +kernel)
  have cells19131 : ∀ e<19131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19003 128 cells19003 (by decide +kernel)
  have cells19259 : ∀ e<19259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19131 128 cells19131 (by decide +kernel)
  have cells19387 : ∀ e<19387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19259 128 cells19259 (by decide +kernel)
  have cells19515 : ∀ e<19515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19387 128 cells19387 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19515 128 cells19515 (by decide +kernel)
end GoldbachSparseBand605878To651318
