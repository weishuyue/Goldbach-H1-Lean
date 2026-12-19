import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33643, predicate e=true) : ∀ e<35179, predicate e=true := by
  have cells33771 : ∀ e<33771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33643 128 prior (by decide +kernel)
  have cells33899 : ∀ e<33899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33771 128 cells33771 (by decide +kernel)
  have cells34027 : ∀ e<34027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33899 128 cells33899 (by decide +kernel)
  have cells34155 : ∀ e<34155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34027 128 cells34027 (by decide +kernel)
  have cells34283 : ∀ e<34283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34155 128 cells34155 (by decide +kernel)
  have cells34411 : ∀ e<34411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34283 128 cells34283 (by decide +kernel)
  have cells34539 : ∀ e<34539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34411 128 cells34411 (by decide +kernel)
  have cells34667 : ∀ e<34667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34539 128 cells34539 (by decide +kernel)
  have cells34795 : ∀ e<34795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34667 128 cells34667 (by decide +kernel)
  have cells34923 : ∀ e<34923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34795 128 cells34795 (by decide +kernel)
  have cells35051 : ∀ e<35051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34923 128 cells34923 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35051 128 cells35051 (by decide +kernel)
end GoldbachSparseBand203012To218237
