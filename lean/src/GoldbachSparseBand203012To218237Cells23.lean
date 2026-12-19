import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35179, predicate e=true) : ∀ e<36715, predicate e=true := by
  have cells35307 : ∀ e<35307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35179 128 prior (by decide +kernel)
  have cells35435 : ∀ e<35435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35307 128 cells35307 (by decide +kernel)
  have cells35563 : ∀ e<35563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35435 128 cells35435 (by decide +kernel)
  have cells35691 : ∀ e<35691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35563 128 cells35563 (by decide +kernel)
  have cells35819 : ∀ e<35819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35691 128 cells35691 (by decide +kernel)
  have cells35947 : ∀ e<35947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35819 128 cells35819 (by decide +kernel)
  have cells36075 : ∀ e<36075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35947 128 cells35947 (by decide +kernel)
  have cells36203 : ∀ e<36203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36075 128 cells36075 (by decide +kernel)
  have cells36331 : ∀ e<36331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36203 128 cells36203 (by decide +kernel)
  have cells36459 : ∀ e<36459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36331 128 cells36331 (by decide +kernel)
  have cells36587 : ∀ e<36587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36459 128 cells36459 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36587 128 cells36587 (by decide +kernel)
end GoldbachSparseBand203012To218237
