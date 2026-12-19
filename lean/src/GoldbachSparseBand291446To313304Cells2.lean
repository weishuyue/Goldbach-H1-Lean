import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2861, predicate e=true) : ∀ e<4397, predicate e=true := by
  have cells2989 : ∀ e<2989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2861 128 prior (by decide +kernel)
  have cells3117 : ∀ e<3117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2989 128 cells2989 (by decide +kernel)
  have cells3245 : ∀ e<3245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3117 128 cells3117 (by decide +kernel)
  have cells3373 : ∀ e<3373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3245 128 cells3245 (by decide +kernel)
  have cells3501 : ∀ e<3501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3373 128 cells3373 (by decide +kernel)
  have cells3629 : ∀ e<3629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3501 128 cells3501 (by decide +kernel)
  have cells3757 : ∀ e<3757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3629 128 cells3629 (by decide +kernel)
  have cells3885 : ∀ e<3885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3757 128 cells3757 (by decide +kernel)
  have cells4013 : ∀ e<4013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3885 128 cells3885 (by decide +kernel)
  have cells4141 : ∀ e<4141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4013 128 cells4013 (by decide +kernel)
  have cells4269 : ∀ e<4269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4141 128 cells4141 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4269 128 cells4269 (by decide +kernel)
end GoldbachSparseBand291446To313304
