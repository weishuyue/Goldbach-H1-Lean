import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5995, predicate e=true) : ∀ e<7531, predicate e=true := by
  have cells6123 : ∀ e<6123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5995 128 prior (by decide +kernel)
  have cells6251 : ∀ e<6251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6123 128 cells6123 (by decide +kernel)
  have cells6379 : ∀ e<6379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6251 128 cells6251 (by decide +kernel)
  have cells6507 : ∀ e<6507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6379 128 cells6379 (by decide +kernel)
  have cells6635 : ∀ e<6635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6507 128 cells6507 (by decide +kernel)
  have cells6763 : ∀ e<6763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6635 128 cells6635 (by decide +kernel)
  have cells6891 : ∀ e<6891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6763 128 cells6763 (by decide +kernel)
  have cells7019 : ∀ e<7019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6891 128 cells6891 (by decide +kernel)
  have cells7147 : ∀ e<7147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7019 128 cells7019 (by decide +kernel)
  have cells7275 : ∀ e<7275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7147 128 cells7147 (by decide +kernel)
  have cells7403 : ∀ e<7403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7275 128 cells7275 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7403 128 cells7403 (by decide +kernel)
end GoldbachSparseBand203012To218237
