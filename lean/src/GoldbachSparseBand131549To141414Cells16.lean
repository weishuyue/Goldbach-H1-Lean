import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24477, predicate e=true) : ∀ e<26013, predicate e=true := by
  have cells24605 : ∀ e<24605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24477 128 prior (by decide +kernel)
  have cells24733 : ∀ e<24733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24605 128 cells24605 (by decide +kernel)
  have cells24861 : ∀ e<24861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24733 128 cells24733 (by decide +kernel)
  have cells24989 : ∀ e<24989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24861 128 cells24861 (by decide +kernel)
  have cells25117 : ∀ e<25117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24989 128 cells24989 (by decide +kernel)
  have cells25245 : ∀ e<25245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25117 128 cells25117 (by decide +kernel)
  have cells25373 : ∀ e<25373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25245 128 cells25245 (by decide +kernel)
  have cells25501 : ∀ e<25501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25373 128 cells25373 (by decide +kernel)
  have cells25629 : ∀ e<25629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25501 128 cells25501 (by decide +kernel)
  have cells25757 : ∀ e<25757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25629 128 cells25629 (by decide +kernel)
  have cells25885 : ∀ e<25885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25757 128 cells25757 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25885 128 cells25885 (by decide +kernel)
end GoldbachSparseBand131549To141414
