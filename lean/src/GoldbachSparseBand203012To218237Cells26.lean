import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39787, predicate e=true) : ∀ e<41323, predicate e=true := by
  have cells39915 : ∀ e<39915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39787 128 prior (by decide +kernel)
  have cells40043 : ∀ e<40043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39915 128 cells39915 (by decide +kernel)
  have cells40171 : ∀ e<40171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40043 128 cells40043 (by decide +kernel)
  have cells40299 : ∀ e<40299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40171 128 cells40171 (by decide +kernel)
  have cells40427 : ∀ e<40427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40299 128 cells40299 (by decide +kernel)
  have cells40555 : ∀ e<40555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40427 128 cells40427 (by decide +kernel)
  have cells40683 : ∀ e<40683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40555 128 cells40555 (by decide +kernel)
  have cells40811 : ∀ e<40811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40683 128 cells40683 (by decide +kernel)
  have cells40939 : ∀ e<40939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40811 128 cells40811 (by decide +kernel)
  have cells41067 : ∀ e<41067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40939 128 cells40939 (by decide +kernel)
  have cells41195 : ∀ e<41195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41067 128 cells41067 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41195 128 cells41195 (by decide +kernel)
end GoldbachSparseBand203012To218237
