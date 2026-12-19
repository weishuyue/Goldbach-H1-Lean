import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1051, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells157 : ∀ e<157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 29 cells128 (by decide +kernel)
  have cells191 : ∀ e<191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 157 34 cells157 (by decide +kernel)
  have cells233 : ∀ e<233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 191 42 cells191 (by decide +kernel)
  have cells283 : ∀ e<283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 233 50 cells233 (by decide +kernel)
  have cells359 : ∀ e<359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 283 76 cells283 (by decide +kernel)
  have cells439 : ∀ e<439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 359 80 cells359 (by decide +kernel)
  have cells551 : ∀ e<551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 439 112 cells439 (by decide +kernel)
  have cells667 : ∀ e<667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 551 116 cells551 (by decide +kernel)
  have cells795 : ∀ e<795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 667 128 cells667 (by decide +kernel)
  have cells923 : ∀ e<923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 795 128 cells795 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 923 128 cells923 (by decide +kernel)
end GoldbachSparseBand845413To908818
