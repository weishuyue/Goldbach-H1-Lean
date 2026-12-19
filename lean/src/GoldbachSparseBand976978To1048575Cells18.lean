import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<26983, predicate e=true) : ∀ e<28519, predicate e=true := by
  have cells27111 : ∀ e<27111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26983 128 prior (by decide +kernel)
  have cells27239 : ∀ e<27239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27111 128 cells27111 (by decide +kernel)
  have cells27367 : ∀ e<27367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27239 128 cells27239 (by decide +kernel)
  have cells27495 : ∀ e<27495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27367 128 cells27367 (by decide +kernel)
  have cells27623 : ∀ e<27623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27495 128 cells27495 (by decide +kernel)
  have cells27751 : ∀ e<27751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27623 128 cells27623 (by decide +kernel)
  have cells27879 : ∀ e<27879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27751 128 cells27751 (by decide +kernel)
  have cells28007 : ∀ e<28007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27879 128 cells27879 (by decide +kernel)
  have cells28135 : ∀ e<28135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28007 128 cells28007 (by decide +kernel)
  have cells28263 : ∀ e<28263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28135 128 cells28135 (by decide +kernel)
  have cells28391 : ∀ e<28391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28263 128 cells28263 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28391 128 cells28391 (by decide +kernel)
end GoldbachSparseBand976978To1048575
