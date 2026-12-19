import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4061, predicate e=true) : ∀ e<5597, predicate e=true := by
  have cells4189 : ∀ e<4189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4061 128 prior (by decide +kernel)
  have cells4317 : ∀ e<4317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4189 128 cells4189 (by decide +kernel)
  have cells4445 : ∀ e<4445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4317 128 cells4317 (by decide +kernel)
  have cells4573 : ∀ e<4573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4445 128 cells4445 (by decide +kernel)
  have cells4701 : ∀ e<4701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4573 128 cells4573 (by decide +kernel)
  have cells4829 : ∀ e<4829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4701 128 cells4701 (by decide +kernel)
  have cells4957 : ∀ e<4957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4829 128 cells4829 (by decide +kernel)
  have cells5085 : ∀ e<5085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4957 128 cells4957 (by decide +kernel)
  have cells5213 : ∀ e<5213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5085 128 cells5085 (by decide +kernel)
  have cells5341 : ∀ e<5341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5213 128 cells5213 (by decide +kernel)
  have cells5469 : ∀ e<5469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5341 128 cells5341 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5469 128 cells5469 (by decide +kernel)
end GoldbachSparseBand908818To976978
