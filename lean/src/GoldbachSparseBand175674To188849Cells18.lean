import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27529, predicate e=true) : ∀ e<29065, predicate e=true := by
  have cells27657 : ∀ e<27657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27529 128 prior (by decide +kernel)
  have cells27785 : ∀ e<27785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27657 128 cells27657 (by decide +kernel)
  have cells27913 : ∀ e<27913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27785 128 cells27785 (by decide +kernel)
  have cells28041 : ∀ e<28041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27913 128 cells27913 (by decide +kernel)
  have cells28169 : ∀ e<28169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28041 128 cells28041 (by decide +kernel)
  have cells28297 : ∀ e<28297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28169 128 cells28169 (by decide +kernel)
  have cells28425 : ∀ e<28425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28297 128 cells28297 (by decide +kernel)
  have cells28553 : ∀ e<28553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28425 128 cells28425 (by decide +kernel)
  have cells28681 : ∀ e<28681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28553 128 cells28553 (by decide +kernel)
  have cells28809 : ∀ e<28809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28681 128 cells28681 (by decide +kernel)
  have cells28937 : ∀ e<28937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28809 128 cells28809 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28937 128 cells28937 (by decide +kernel)
end GoldbachSparseBand175674To188849
