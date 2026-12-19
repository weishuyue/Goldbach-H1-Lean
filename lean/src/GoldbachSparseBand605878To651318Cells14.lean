import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21179, predicate e=true) : ∀ e<22715, predicate e=true := by
  have cells21307 : ∀ e<21307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21179 128 prior (by decide +kernel)
  have cells21435 : ∀ e<21435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21307 128 cells21307 (by decide +kernel)
  have cells21563 : ∀ e<21563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21435 128 cells21435 (by decide +kernel)
  have cells21691 : ∀ e<21691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21563 128 cells21563 (by decide +kernel)
  have cells21819 : ∀ e<21819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21691 128 cells21691 (by decide +kernel)
  have cells21947 : ∀ e<21947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21819 128 cells21819 (by decide +kernel)
  have cells22075 : ∀ e<22075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21947 128 cells21947 (by decide +kernel)
  have cells22203 : ∀ e<22203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22075 128 cells22075 (by decide +kernel)
  have cells22331 : ∀ e<22331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22203 128 cells22203 (by decide +kernel)
  have cells22459 : ∀ e<22459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22331 128 cells22331 (by decide +kernel)
  have cells22587 : ∀ e<22587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22459 128 cells22459 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22587 128 cells22587 (by decide +kernel)
end GoldbachSparseBand605878To651318
