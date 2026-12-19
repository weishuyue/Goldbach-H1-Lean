import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24173, predicate e=true) : ∀ e<25709, predicate e=true := by
  have cells24301 : ∀ e<24301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24173 128 prior (by decide +kernel)
  have cells24429 : ∀ e<24429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24301 128 cells24301 (by decide +kernel)
  have cells24557 : ∀ e<24557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24429 128 cells24429 (by decide +kernel)
  have cells24685 : ∀ e<24685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24557 128 cells24557 (by decide +kernel)
  have cells24813 : ∀ e<24813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24685 128 cells24685 (by decide +kernel)
  have cells24941 : ∀ e<24941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24813 128 cells24813 (by decide +kernel)
  have cells25069 : ∀ e<25069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24941 128 cells24941 (by decide +kernel)
  have cells25197 : ∀ e<25197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25069 128 cells25069 (by decide +kernel)
  have cells25325 : ∀ e<25325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25197 128 cells25197 (by decide +kernel)
  have cells25453 : ∀ e<25453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25325 128 cells25325 (by decide +kernel)
  have cells25581 : ∀ e<25581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25453 128 cells25453 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25581 128 cells25581 (by decide +kernel)
end GoldbachSparseBand700166To752678
