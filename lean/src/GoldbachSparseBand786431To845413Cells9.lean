import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13417, predicate e=true) : ∀ e<14953, predicate e=true := by
  have cells13545 : ∀ e<13545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13417 128 prior (by decide +kernel)
  have cells13673 : ∀ e<13673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13545 128 cells13545 (by decide +kernel)
  have cells13801 : ∀ e<13801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13673 128 cells13673 (by decide +kernel)
  have cells13929 : ∀ e<13929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13801 128 cells13801 (by decide +kernel)
  have cells14057 : ∀ e<14057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13929 128 cells13929 (by decide +kernel)
  have cells14185 : ∀ e<14185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14057 128 cells14057 (by decide +kernel)
  have cells14313 : ∀ e<14313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14185 128 cells14185 (by decide +kernel)
  have cells14441 : ∀ e<14441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14313 128 cells14313 (by decide +kernel)
  have cells14569 : ∀ e<14569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14441 128 cells14441 (by decide +kernel)
  have cells14697 : ∀ e<14697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14569 128 cells14569 (by decide +kernel)
  have cells14825 : ∀ e<14825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14697 128 cells14697 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14825 128 cells14825 (by decide +kernel)
end GoldbachSparseBand786431To845413
