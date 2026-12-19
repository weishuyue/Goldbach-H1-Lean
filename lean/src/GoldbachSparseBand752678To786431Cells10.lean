import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14931, predicate e=true) : ∀ e<16467, predicate e=true := by
  have cells15059 : ∀ e<15059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14931 128 prior (by decide +kernel)
  have cells15187 : ∀ e<15187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15059 128 cells15059 (by decide +kernel)
  have cells15315 : ∀ e<15315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15187 128 cells15187 (by decide +kernel)
  have cells15443 : ∀ e<15443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15315 128 cells15315 (by decide +kernel)
  have cells15571 : ∀ e<15571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15443 128 cells15443 (by decide +kernel)
  have cells15699 : ∀ e<15699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15571 128 cells15571 (by decide +kernel)
  have cells15827 : ∀ e<15827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15699 128 cells15699 (by decide +kernel)
  have cells15955 : ∀ e<15955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15827 128 cells15827 (by decide +kernel)
  have cells16083 : ∀ e<16083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15955 128 cells15955 (by decide +kernel)
  have cells16211 : ∀ e<16211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16083 128 cells16083 (by decide +kernel)
  have cells16339 : ∀ e<16339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16211 128 cells16211 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16339 128 cells16339 (by decide +kernel)
end GoldbachSparseBand752678To786431
