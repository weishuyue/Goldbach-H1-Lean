import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19561, predicate e=true) : ∀ e<21097, predicate e=true := by
  have cells19689 : ∀ e<19689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19561 128 prior (by decide +kernel)
  have cells19817 : ∀ e<19817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19689 128 cells19689 (by decide +kernel)
  have cells19945 : ∀ e<19945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19817 128 cells19817 (by decide +kernel)
  have cells20073 : ∀ e<20073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19945 128 cells19945 (by decide +kernel)
  have cells20201 : ∀ e<20201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20073 128 cells20073 (by decide +kernel)
  have cells20329 : ∀ e<20329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20201 128 cells20201 (by decide +kernel)
  have cells20457 : ∀ e<20457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20329 128 cells20329 (by decide +kernel)
  have cells20585 : ∀ e<20585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20457 128 cells20457 (by decide +kernel)
  have cells20713 : ∀ e<20713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20585 128 cells20585 (by decide +kernel)
  have cells20841 : ∀ e<20841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20713 128 cells20713 (by decide +kernel)
  have cells20969 : ∀ e<20969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20841 128 cells20841 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20969 128 cells20969 (by decide +kernel)
end GoldbachSparseBand786431To845413
