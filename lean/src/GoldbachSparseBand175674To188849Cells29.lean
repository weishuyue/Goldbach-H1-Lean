import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<44425, predicate e=true) : ∀ e<45961, predicate e=true := by
  have cells44553 : ∀ e<44553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44425 128 prior (by decide +kernel)
  have cells44681 : ∀ e<44681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44553 128 cells44553 (by decide +kernel)
  have cells44809 : ∀ e<44809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44681 128 cells44681 (by decide +kernel)
  have cells44937 : ∀ e<44937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44809 128 cells44809 (by decide +kernel)
  have cells45065 : ∀ e<45065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44937 128 cells44937 (by decide +kernel)
  have cells45193 : ∀ e<45193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45065 128 cells45065 (by decide +kernel)
  have cells45321 : ∀ e<45321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45193 128 cells45193 (by decide +kernel)
  have cells45449 : ∀ e<45449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45321 128 cells45321 (by decide +kernel)
  have cells45577 : ∀ e<45577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45449 128 cells45449 (by decide +kernel)
  have cells45705 : ∀ e<45705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45577 128 cells45577 (by decide +kernel)
  have cells45833 : ∀ e<45833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45705 128 cells45705 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 45833 128 cells45833 (by decide +kernel)
end GoldbachSparseBand175674To188849
