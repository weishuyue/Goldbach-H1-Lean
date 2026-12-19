import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24469, predicate e=true) : ∀ e<26005, predicate e=true := by
  have cells24597 : ∀ e<24597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24469 128 prior (by decide +kernel)
  have cells24725 : ∀ e<24725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24597 128 cells24597 (by decide +kernel)
  have cells24853 : ∀ e<24853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24725 128 cells24725 (by decide +kernel)
  have cells24981 : ∀ e<24981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24853 128 cells24853 (by decide +kernel)
  have cells25109 : ∀ e<25109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24981 128 cells24981 (by decide +kernel)
  have cells25237 : ∀ e<25237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25109 128 cells25109 (by decide +kernel)
  have cells25365 : ∀ e<25365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25237 128 cells25237 (by decide +kernel)
  have cells25493 : ∀ e<25493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25365 128 cells25365 (by decide +kernel)
  have cells25621 : ∀ e<25621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25493 128 cells25493 (by decide +kernel)
  have cells25749 : ∀ e<25749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25621 128 cells25621 (by decide +kernel)
  have cells25877 : ∀ e<25877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25749 128 cells25749 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25877 128 cells25877 (by decide +kernel)
end GoldbachSparseBand152019To163419
