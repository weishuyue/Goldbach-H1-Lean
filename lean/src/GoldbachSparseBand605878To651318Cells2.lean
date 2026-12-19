import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2747, predicate e=true) : ∀ e<4283, predicate e=true := by
  have cells2875 : ∀ e<2875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2747 128 prior (by decide +kernel)
  have cells3003 : ∀ e<3003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2875 128 cells2875 (by decide +kernel)
  have cells3131 : ∀ e<3131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3003 128 cells3003 (by decide +kernel)
  have cells3259 : ∀ e<3259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3131 128 cells3131 (by decide +kernel)
  have cells3387 : ∀ e<3387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3259 128 cells3259 (by decide +kernel)
  have cells3515 : ∀ e<3515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3387 128 cells3387 (by decide +kernel)
  have cells3643 : ∀ e<3643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3515 128 cells3515 (by decide +kernel)
  have cells3771 : ∀ e<3771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3643 128 cells3643 (by decide +kernel)
  have cells3899 : ∀ e<3899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3771 128 cells3771 (by decide +kernel)
  have cells4027 : ∀ e<4027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3899 128 cells3899 (by decide +kernel)
  have cells4155 : ∀ e<4155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4027 128 cells4027 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4155 128 cells4155 (by decide +kernel)
end GoldbachSparseBand605878To651318
