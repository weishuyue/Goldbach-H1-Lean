import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39793, predicate e=true) : ∀ e<41329, predicate e=true := by
  have cells39921 : ∀ e<39921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39793 128 prior (by decide +kernel)
  have cells40049 : ∀ e<40049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39921 128 cells39921 (by decide +kernel)
  have cells40177 : ∀ e<40177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40049 128 cells40049 (by decide +kernel)
  have cells40305 : ∀ e<40305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40177 128 cells40177 (by decide +kernel)
  have cells40433 : ∀ e<40433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40305 128 cells40305 (by decide +kernel)
  have cells40561 : ∀ e<40561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40433 128 cells40433 (by decide +kernel)
  have cells40689 : ∀ e<40689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40561 128 cells40561 (by decide +kernel)
  have cells40817 : ∀ e<40817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40689 128 cells40689 (by decide +kernel)
  have cells40945 : ∀ e<40945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40817 128 cells40817 (by decide +kernel)
  have cells41073 : ∀ e<41073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40945 128 cells40945 (by decide +kernel)
  have cells41201 : ∀ e<41201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41073 128 cells41073 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41201 128 cells41201 (by decide +kernel)
end GoldbachSparseBand163419To175674
