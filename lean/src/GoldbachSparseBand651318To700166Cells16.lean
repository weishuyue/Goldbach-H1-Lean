import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24245, predicate e=true) : ∀ e<25781, predicate e=true := by
  have cells24373 : ∀ e<24373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24245 128 prior (by decide +kernel)
  have cells24501 : ∀ e<24501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24373 128 cells24373 (by decide +kernel)
  have cells24629 : ∀ e<24629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24501 128 cells24501 (by decide +kernel)
  have cells24757 : ∀ e<24757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24629 128 cells24629 (by decide +kernel)
  have cells24885 : ∀ e<24885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24757 128 cells24757 (by decide +kernel)
  have cells25013 : ∀ e<25013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24885 128 cells24885 (by decide +kernel)
  have cells25141 : ∀ e<25141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25013 128 cells25013 (by decide +kernel)
  have cells25269 : ∀ e<25269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25141 128 cells25141 (by decide +kernel)
  have cells25397 : ∀ e<25397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25269 128 cells25269 (by decide +kernel)
  have cells25525 : ∀ e<25525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25397 128 cells25397 (by decide +kernel)
  have cells25653 : ∀ e<25653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25525 128 cells25525 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25653 128 cells25653 (by decide +kernel)
end GoldbachSparseBand651318To700166
