import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12141, predicate e=true) : ∀ e<13677, predicate e=true := by
  have cells12269 : ∀ e<12269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12141 128 prior (by decide +kernel)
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
  have cells13421 : ∀ e<13421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13293 128 cells13293 (by decide +kernel)
  have cells13549 : ∀ e<13549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13421 128 cells13421 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13549 128 cells13549 (by decide +kernel)
end GoldbachSparseBand188849To203012
