import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2643, predicate e=true) : ∀ e<4179, predicate e=true := by
  have cells2771 : ∀ e<2771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2643 128 prior (by decide +kernel)
  have cells2899 : ∀ e<2899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2771 128 cells2771 (by decide +kernel)
  have cells3027 : ∀ e<3027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2899 128 cells2899 (by decide +kernel)
  have cells3155 : ∀ e<3155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3027 128 cells3027 (by decide +kernel)
  have cells3283 : ∀ e<3283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3155 128 cells3155 (by decide +kernel)
  have cells3411 : ∀ e<3411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3283 128 cells3283 (by decide +kernel)
  have cells3539 : ∀ e<3539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3411 128 cells3411 (by decide +kernel)
  have cells3667 : ∀ e<3667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3539 128 cells3539 (by decide +kernel)
  have cells3795 : ∀ e<3795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3667 128 cells3667 (by decide +kernel)
  have cells3923 : ∀ e<3923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3795 128 cells3795 (by decide +kernel)
  have cells4051 : ∀ e<4051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3923 128 cells3923 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4051 128 cells4051 (by decide +kernel)
end GoldbachSparseBand752678To786431
