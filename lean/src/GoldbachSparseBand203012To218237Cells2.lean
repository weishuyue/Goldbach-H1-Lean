import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<2923, predicate e=true) : ∀ e<4459, predicate e=true := by
  have cells3051 : ∀ e<3051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2923 128 prior (by decide +kernel)
  have cells3179 : ∀ e<3179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3051 128 cells3051 (by decide +kernel)
  have cells3307 : ∀ e<3307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3179 128 cells3179 (by decide +kernel)
  have cells3435 : ∀ e<3435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3307 128 cells3307 (by decide +kernel)
  have cells3563 : ∀ e<3563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3435 128 cells3435 (by decide +kernel)
  have cells3691 : ∀ e<3691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3563 128 cells3563 (by decide +kernel)
  have cells3819 : ∀ e<3819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3691 128 cells3691 (by decide +kernel)
  have cells3947 : ∀ e<3947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3819 128 cells3819 (by decide +kernel)
  have cells4075 : ∀ e<4075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3947 128 cells3947 (by decide +kernel)
  have cells4203 : ∀ e<4203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4075 128 cells4075 (by decide +kernel)
  have cells4331 : ∀ e<4331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4203 128 cells4203 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4331 128 cells4331 (by decide +kernel)
end GoldbachSparseBand203012To218237
