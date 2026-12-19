import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18171, predicate e=true) : ∀ e<19707, predicate e=true := by
  have cells18299 : ∀ e<18299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18171 128 prior (by decide +kernel)
  have cells18427 : ∀ e<18427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18299 128 cells18299 (by decide +kernel)
  have cells18555 : ∀ e<18555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18427 128 cells18427 (by decide +kernel)
  have cells18683 : ∀ e<18683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18555 128 cells18555 (by decide +kernel)
  have cells18811 : ∀ e<18811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18683 128 cells18683 (by decide +kernel)
  have cells18939 : ∀ e<18939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18811 128 cells18811 (by decide +kernel)
  have cells19067 : ∀ e<19067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18939 128 cells18939 (by decide +kernel)
  have cells19195 : ∀ e<19195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19067 128 cells19067 (by decide +kernel)
  have cells19323 : ∀ e<19323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19195 128 cells19195 (by decide +kernel)
  have cells19451 : ∀ e<19451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19323 128 cells19323 (by decide +kernel)
  have cells19579 : ∀ e<19579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19451 128 cells19451 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19579 128 cells19579 (by decide +kernel)
end GoldbachSparseBand483518To524287
