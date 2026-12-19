import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15035, predicate e=true) : ∀ e<16571, predicate e=true := by
  have cells15163 : ∀ e<15163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15035 128 prior (by decide +kernel)
  have cells15291 : ∀ e<15291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15163 128 cells15163 (by decide +kernel)
  have cells15419 : ∀ e<15419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15291 128 cells15291 (by decide +kernel)
  have cells15547 : ∀ e<15547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15419 128 cells15419 (by decide +kernel)
  have cells15675 : ∀ e<15675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15547 128 cells15547 (by decide +kernel)
  have cells15803 : ∀ e<15803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15675 128 cells15675 (by decide +kernel)
  have cells15931 : ∀ e<15931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15803 128 cells15803 (by decide +kernel)
  have cells16059 : ∀ e<16059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15931 128 cells15931 (by decide +kernel)
  have cells16187 : ∀ e<16187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16059 128 cells16059 (by decide +kernel)
  have cells16315 : ∀ e<16315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16187 128 cells16187 (by decide +kernel)
  have cells16443 : ∀ e<16443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16315 128 cells16315 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16443 128 cells16443 (by decide +kernel)
end GoldbachSparseBand605878To651318
