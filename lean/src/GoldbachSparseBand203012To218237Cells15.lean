import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22891, predicate e=true) : ∀ e<24427, predicate e=true := by
  have cells23019 : ∀ e<23019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22891 128 prior (by decide +kernel)
  have cells23147 : ∀ e<23147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23019 128 cells23019 (by decide +kernel)
  have cells23275 : ∀ e<23275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23147 128 cells23147 (by decide +kernel)
  have cells23403 : ∀ e<23403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23275 128 cells23275 (by decide +kernel)
  have cells23531 : ∀ e<23531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23403 128 cells23403 (by decide +kernel)
  have cells23659 : ∀ e<23659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23531 128 cells23531 (by decide +kernel)
  have cells23787 : ∀ e<23787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23659 128 cells23659 (by decide +kernel)
  have cells23915 : ∀ e<23915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23787 128 cells23787 (by decide +kernel)
  have cells24043 : ∀ e<24043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23915 128 cells23915 (by decide +kernel)
  have cells24171 : ∀ e<24171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24043 128 cells24043 (by decide +kernel)
  have cells24299 : ∀ e<24299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24171 128 cells24171 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24299 128 cells24299 (by decide +kernel)
end GoldbachSparseBand203012To218237
