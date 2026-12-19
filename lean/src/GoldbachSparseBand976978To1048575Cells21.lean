import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<31591, predicate e=true) : ∀ e<33127, predicate e=true := by
  have cells31719 : ∀ e<31719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31591 128 prior (by decide +kernel)
  have cells31847 : ∀ e<31847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31719 128 cells31719 (by decide +kernel)
  have cells31975 : ∀ e<31975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31847 128 cells31847 (by decide +kernel)
  have cells32103 : ∀ e<32103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31975 128 cells31975 (by decide +kernel)
  have cells32231 : ∀ e<32231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32103 128 cells32103 (by decide +kernel)
  have cells32359 : ∀ e<32359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32231 128 cells32231 (by decide +kernel)
  have cells32487 : ∀ e<32487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32359 128 cells32359 (by decide +kernel)
  have cells32615 : ∀ e<32615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32487 128 cells32487 (by decide +kernel)
  have cells32743 : ∀ e<32743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32615 128 cells32615 (by decide +kernel)
  have cells32871 : ∀ e<32871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32743 128 cells32743 (by decide +kernel)
  have cells32999 : ∀ e<32999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32871 128 cells32871 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32999 128 cells32999 (by decide +kernel)
end GoldbachSparseBand976978To1048575
