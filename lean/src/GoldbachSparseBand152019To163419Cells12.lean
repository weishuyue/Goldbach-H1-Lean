import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18325, predicate e=true) : ∀ e<19861, predicate e=true := by
  have cells18453 : ∀ e<18453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18325 128 prior (by decide +kernel)
  have cells18581 : ∀ e<18581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18453 128 cells18453 (by decide +kernel)
  have cells18709 : ∀ e<18709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18581 128 cells18581 (by decide +kernel)
  have cells18837 : ∀ e<18837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18709 128 cells18709 (by decide +kernel)
  have cells18965 : ∀ e<18965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18837 128 cells18837 (by decide +kernel)
  have cells19093 : ∀ e<19093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18965 128 cells18965 (by decide +kernel)
  have cells19221 : ∀ e<19221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19093 128 cells19093 (by decide +kernel)
  have cells19349 : ∀ e<19349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19221 128 cells19221 (by decide +kernel)
  have cells19477 : ∀ e<19477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19349 128 cells19349 (by decide +kernel)
  have cells19605 : ∀ e<19605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19477 128 cells19477 (by decide +kernel)
  have cells19733 : ∀ e<19733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19605 128 cells19605 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19733 128 cells19733 (by decide +kernel)
end GoldbachSparseBand152019To163419
