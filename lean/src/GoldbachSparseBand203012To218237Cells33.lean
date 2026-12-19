import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells33 (prior : ∀ e<50539, predicate e=true) : ∀ e<52075, predicate e=true := by
  have cells50667 : ∀ e<50667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50539 128 prior (by decide +kernel)
  have cells50795 : ∀ e<50795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50667 128 cells50667 (by decide +kernel)
  have cells50923 : ∀ e<50923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50795 128 cells50795 (by decide +kernel)
  have cells51051 : ∀ e<51051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50923 128 cells50923 (by decide +kernel)
  have cells51179 : ∀ e<51179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51051 128 cells51051 (by decide +kernel)
  have cells51307 : ∀ e<51307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51179 128 cells51179 (by decide +kernel)
  have cells51435 : ∀ e<51435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51307 128 cells51307 (by decide +kernel)
  have cells51563 : ∀ e<51563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51435 128 cells51435 (by decide +kernel)
  have cells51691 : ∀ e<51691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51563 128 cells51563 (by decide +kernel)
  have cells51819 : ∀ e<51819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51691 128 cells51691 (by decide +kernel)
  have cells51947 : ∀ e<51947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51819 128 cells51819 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 51947 128 cells51947 (by decide +kernel)
end GoldbachSparseBand203012To218237
