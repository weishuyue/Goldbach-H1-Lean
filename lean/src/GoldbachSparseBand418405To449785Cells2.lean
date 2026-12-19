import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2817, predicate e=true) : ∀ e<4353, predicate e=true := by
  have cells2945 : ∀ e<2945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2817 128 prior (by decide +kernel)
  have cells3073 : ∀ e<3073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2945 128 cells2945 (by decide +kernel)
  have cells3201 : ∀ e<3201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3073 128 cells3073 (by decide +kernel)
  have cells3329 : ∀ e<3329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3201 128 cells3201 (by decide +kernel)
  have cells3457 : ∀ e<3457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3329 128 cells3329 (by decide +kernel)
  have cells3585 : ∀ e<3585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3457 128 cells3457 (by decide +kernel)
  have cells3713 : ∀ e<3713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3585 128 cells3585 (by decide +kernel)
  have cells3841 : ∀ e<3841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3713 128 cells3713 (by decide +kernel)
  have cells3969 : ∀ e<3969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3841 128 cells3841 (by decide +kernel)
  have cells4097 : ∀ e<4097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3969 128 cells3969 (by decide +kernel)
  have cells4225 : ∀ e<4225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4097 128 cells4097 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4225 128 cells4225 (by decide +kernel)
end GoldbachSparseBand418405To449785
