import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18247, predicate e=true) : ∀ e<19783, predicate e=true := by
  have cells18375 : ∀ e<18375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18247 128 prior (by decide +kernel)
  have cells18503 : ∀ e<18503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18375 128 cells18375 (by decide +kernel)
  have cells18631 : ∀ e<18631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18503 128 cells18503 (by decide +kernel)
  have cells18759 : ∀ e<18759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18631 128 cells18631 (by decide +kernel)
  have cells18887 : ∀ e<18887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18759 128 cells18759 (by decide +kernel)
  have cells19015 : ∀ e<19015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18887 128 cells18887 (by decide +kernel)
  have cells19143 : ∀ e<19143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19015 128 cells19015 (by decide +kernel)
  have cells19271 : ∀ e<19271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19143 128 cells19143 (by decide +kernel)
  have cells19399 : ∀ e<19399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19271 128 cells19271 (by decide +kernel)
  have cells19527 : ∀ e<19527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19399 128 cells19399 (by decide +kernel)
  have cells19655 : ∀ e<19655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19527 128 cells19527 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19655 128 cells19655 (by decide +kernel)
end GoldbachSparseBand218237To234604
