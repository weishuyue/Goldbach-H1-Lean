import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13493, predicate e=true) : ∀ e<15029, predicate e=true := by
  have cells13621 : ∀ e<13621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13493 128 prior (by decide +kernel)
  have cells13749 : ∀ e<13749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13621 128 cells13621 (by decide +kernel)
  have cells13877 : ∀ e<13877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13749 128 cells13749 (by decide +kernel)
  have cells14005 : ∀ e<14005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13877 128 cells13877 (by decide +kernel)
  have cells14133 : ∀ e<14133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14005 128 cells14005 (by decide +kernel)
  have cells14261 : ∀ e<14261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14133 128 cells14133 (by decide +kernel)
  have cells14389 : ∀ e<14389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14261 128 cells14261 (by decide +kernel)
  have cells14517 : ∀ e<14517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14389 128 cells14389 (by decide +kernel)
  have cells14645 : ∀ e<14645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14517 128 cells14517 (by decide +kernel)
  have cells14773 : ∀ e<14773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14645 128 cells14645 (by decide +kernel)
  have cells14901 : ∀ e<14901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14773 128 cells14773 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14901 128 cells14901 (by decide +kernel)
end GoldbachSparseBand651318To700166
