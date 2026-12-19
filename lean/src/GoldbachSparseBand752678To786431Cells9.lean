import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13395, predicate e=true) : ∀ e<14931, predicate e=true := by
  have cells13523 : ∀ e<13523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13395 128 prior (by decide +kernel)
  have cells13651 : ∀ e<13651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13523 128 cells13523 (by decide +kernel)
  have cells13779 : ∀ e<13779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13651 128 cells13651 (by decide +kernel)
  have cells13907 : ∀ e<13907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13779 128 cells13779 (by decide +kernel)
  have cells14035 : ∀ e<14035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13907 128 cells13907 (by decide +kernel)
  have cells14163 : ∀ e<14163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14035 128 cells14035 (by decide +kernel)
  have cells14291 : ∀ e<14291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14163 128 cells14163 (by decide +kernel)
  have cells14419 : ∀ e<14419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14291 128 cells14291 (by decide +kernel)
  have cells14547 : ∀ e<14547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14419 128 cells14419 (by decide +kernel)
  have cells14675 : ∀ e<14675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14547 128 cells14547 (by decide +kernel)
  have cells14803 : ∀ e<14803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14675 128 cells14675 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14803 128 cells14803 (by decide +kernel)
end GoldbachSparseBand752678To786431
