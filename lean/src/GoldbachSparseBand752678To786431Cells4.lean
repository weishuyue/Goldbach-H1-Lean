import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5715, predicate e=true) : ∀ e<7251, predicate e=true := by
  have cells5843 : ∀ e<5843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5715 128 prior (by decide +kernel)
  have cells5971 : ∀ e<5971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5843 128 cells5843 (by decide +kernel)
  have cells6099 : ∀ e<6099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5971 128 cells5971 (by decide +kernel)
  have cells6227 : ∀ e<6227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6099 128 cells6099 (by decide +kernel)
  have cells6355 : ∀ e<6355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6227 128 cells6227 (by decide +kernel)
  have cells6483 : ∀ e<6483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6355 128 cells6355 (by decide +kernel)
  have cells6611 : ∀ e<6611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6483 128 cells6483 (by decide +kernel)
  have cells6739 : ∀ e<6739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6611 128 cells6611 (by decide +kernel)
  have cells6867 : ∀ e<6867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6739 128 cells6739 (by decide +kernel)
  have cells6995 : ∀ e<6995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6867 128 cells6867 (by decide +kernel)
  have cells7123 : ∀ e<7123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6995 128 cells6995 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7123 128 cells7123 (by decide +kernel)
end GoldbachSparseBand752678To786431
