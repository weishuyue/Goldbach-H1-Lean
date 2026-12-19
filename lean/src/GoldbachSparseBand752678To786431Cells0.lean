import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1107, predicate e=true := by
  have cells109 : ∀ e<109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 109 prior (by decide +kernel)
  have cells139 : ∀ e<139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 109 30 cells109 (by decide +kernel)
  have cells179 : ∀ e<179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 139 40 cells139 (by decide +kernel)
  have cells229 : ∀ e<229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 179 50 cells179 (by decide +kernel)
  have cells283 : ∀ e<283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 229 54 cells229 (by decide +kernel)
  have cells373 : ∀ e<373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 283 90 cells283 (by decide +kernel)
  have cells467 : ∀ e<467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 373 94 cells373 (by decide +kernel)
  have cells595 : ∀ e<595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 467 128 cells467 (by decide +kernel)
  have cells723 : ∀ e<723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 595 128 cells595 (by decide +kernel)
  have cells851 : ∀ e<851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 723 128 cells723 (by decide +kernel)
  have cells979 : ∀ e<979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 851 128 cells851 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 979 128 cells979 (by decide +kernel)
end GoldbachSparseBand752678To786431
