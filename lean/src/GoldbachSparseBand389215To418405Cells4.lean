import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5895, predicate e=true) : ∀ e<7431, predicate e=true := by
  have cells6023 : ∀ e<6023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5895 128 prior (by decide +kernel)
  have cells6151 : ∀ e<6151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6023 128 cells6023 (by decide +kernel)
  have cells6279 : ∀ e<6279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6151 128 cells6151 (by decide +kernel)
  have cells6407 : ∀ e<6407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6279 128 cells6279 (by decide +kernel)
  have cells6535 : ∀ e<6535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6407 128 cells6407 (by decide +kernel)
  have cells6663 : ∀ e<6663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6535 128 cells6535 (by decide +kernel)
  have cells6791 : ∀ e<6791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6663 128 cells6663 (by decide +kernel)
  have cells6919 : ∀ e<6919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6791 128 cells6791 (by decide +kernel)
  have cells7047 : ∀ e<7047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6919 128 cells6919 (by decide +kernel)
  have cells7175 : ∀ e<7175, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7047 128 cells7047 (by decide +kernel)
  have cells7303 : ∀ e<7303, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7175 128 cells7175 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7303 128 cells7303 (by decide +kernel)
end GoldbachSparseBand389215To418405
