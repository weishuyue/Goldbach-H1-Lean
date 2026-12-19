import GoldbachSparseBand362061To389215Data

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13619, predicate e=true) : ∀ e<15155, predicate e=true := by
  have cells13747 : ∀ e<13747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13619 128 prior (by decide +kernel)
  have cells13875 : ∀ e<13875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13747 128 cells13747 (by decide +kernel)
  have cells14003 : ∀ e<14003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13875 128 cells13875 (by decide +kernel)
  have cells14131 : ∀ e<14131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14003 128 cells14003 (by decide +kernel)
  have cells14259 : ∀ e<14259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14131 128 cells14131 (by decide +kernel)
  have cells14387 : ∀ e<14387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14259 128 cells14259 (by decide +kernel)
  have cells14515 : ∀ e<14515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14387 128 cells14387 (by decide +kernel)
  have cells14643 : ∀ e<14643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14515 128 cells14515 (by decide +kernel)
  have cells14771 : ∀ e<14771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14643 128 cells14643 (by decide +kernel)
  have cells14899 : ∀ e<14899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14771 128 cells14771 (by decide +kernel)
  have cells15027 : ∀ e<15027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14899 128 cells14899 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15027 128 cells15027 (by decide +kernel)
end GoldbachSparseBand362061To389215
