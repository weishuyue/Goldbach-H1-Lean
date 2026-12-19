import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11885, predicate e=true) : ∀ e<13421, predicate e=true := by
  have cells12013 : ∀ e<12013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11885 128 prior (by decide +kernel)
  have cells12141 : ∀ e<12141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12013 128 cells12013 (by decide +kernel)
  have cells12269 : ∀ e<12269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12141 128 cells12141 (by decide +kernel)
  have cells12397 : ∀ e<12397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12269 128 cells12269 (by decide +kernel)
  have cells12525 : ∀ e<12525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12397 128 cells12397 (by decide +kernel)
  have cells12653 : ∀ e<12653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12525 128 cells12525 (by decide +kernel)
  have cells12781 : ∀ e<12781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12653 128 cells12653 (by decide +kernel)
  have cells12909 : ∀ e<12909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12781 128 cells12781 (by decide +kernel)
  have cells13037 : ∀ e<13037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12909 128 cells12909 (by decide +kernel)
  have cells13165 : ∀ e<13165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13037 128 cells13037 (by decide +kernel)
  have cells13293 : ∀ e<13293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13165 128 cells13165 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13293 128 cells13293 (by decide +kernel)
end GoldbachSparseBand700166To752678
