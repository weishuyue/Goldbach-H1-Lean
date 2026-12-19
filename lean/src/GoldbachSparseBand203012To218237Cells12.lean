import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18283, predicate e=true) : ∀ e<19819, predicate e=true := by
  have cells18411 : ∀ e<18411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18283 128 prior (by decide +kernel)
  have cells18539 : ∀ e<18539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18411 128 cells18411 (by decide +kernel)
  have cells18667 : ∀ e<18667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18539 128 cells18539 (by decide +kernel)
  have cells18795 : ∀ e<18795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18667 128 cells18667 (by decide +kernel)
  have cells18923 : ∀ e<18923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18795 128 cells18795 (by decide +kernel)
  have cells19051 : ∀ e<19051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18923 128 cells18923 (by decide +kernel)
  have cells19179 : ∀ e<19179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19051 128 cells19051 (by decide +kernel)
  have cells19307 : ∀ e<19307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19179 128 cells19179 (by decide +kernel)
  have cells19435 : ∀ e<19435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19307 128 cells19307 (by decide +kernel)
  have cells19563 : ∀ e<19563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19435 128 cells19435 (by decide +kernel)
  have cells19691 : ∀ e<19691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19563 128 cells19563 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19691 128 cells19691 (by decide +kernel)
end GoldbachSparseBand203012To218237
