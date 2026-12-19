import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14695, predicate e=true) : ∀ e<16231, predicate e=true := by
  have cells14823 : ∀ e<14823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14695 128 prior (by decide +kernel)
  have cells14951 : ∀ e<14951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14823 128 cells14823 (by decide +kernel)
  have cells15079 : ∀ e<15079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14951 128 cells14951 (by decide +kernel)
  have cells15207 : ∀ e<15207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15079 128 cells15079 (by decide +kernel)
  have cells15335 : ∀ e<15335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15207 128 cells15207 (by decide +kernel)
  have cells15463 : ∀ e<15463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15335 128 cells15335 (by decide +kernel)
  have cells15591 : ∀ e<15591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15463 128 cells15463 (by decide +kernel)
  have cells15719 : ∀ e<15719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15591 128 cells15591 (by decide +kernel)
  have cells15847 : ∀ e<15847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15719 128 cells15719 (by decide +kernel)
  have cells15975 : ∀ e<15975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15847 128 cells15847 (by decide +kernel)
  have cells16103 : ∀ e<16103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15975 128 cells15975 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16103 128 cells16103 (by decide +kernel)
end GoldbachSparseBand976978To1048575
