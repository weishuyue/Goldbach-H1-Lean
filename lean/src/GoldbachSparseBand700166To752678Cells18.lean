import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27245, predicate e=true) : ∀ e<28781, predicate e=true := by
  have cells27373 : ∀ e<27373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27245 128 prior (by decide +kernel)
  have cells27501 : ∀ e<27501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27373 128 cells27373 (by decide +kernel)
  have cells27629 : ∀ e<27629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27501 128 cells27501 (by decide +kernel)
  have cells27757 : ∀ e<27757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27629 128 cells27629 (by decide +kernel)
  have cells27885 : ∀ e<27885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27757 128 cells27757 (by decide +kernel)
  have cells28013 : ∀ e<28013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27885 128 cells27885 (by decide +kernel)
  have cells28141 : ∀ e<28141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28013 128 cells28013 (by decide +kernel)
  have cells28269 : ∀ e<28269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28141 128 cells28141 (by decide +kernel)
  have cells28397 : ∀ e<28397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28269 128 cells28269 (by decide +kernel)
  have cells28525 : ∀ e<28525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28397 128 cells28397 (by decide +kernel)
  have cells28653 : ∀ e<28653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28525 128 cells28525 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28653 128 cells28653 (by decide +kernel)
end GoldbachSparseBand700166To752678
