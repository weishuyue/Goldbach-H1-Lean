import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39829, predicate e=true) : ∀ e<40855, predicate e=true := by
  have cells39957 : ∀ e<39957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39829 128 prior (by decide +kernel)
  have cells40085 : ∀ e<40085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39957 128 cells39957 (by decide +kernel)
  have cells40213 : ∀ e<40213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40085 128 cells40085 (by decide +kernel)
  have cells40341 : ∀ e<40341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40213 128 cells40213 (by decide +kernel)
  have cells40469 : ∀ e<40469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40341 128 cells40341 (by decide +kernel)
  have cells40597 : ∀ e<40597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40469 128 cells40469 (by decide +kernel)
  have cells40725 : ∀ e<40725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40597 128 cells40597 (by decide +kernel)
  have cells40853 : ∀ e<40853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40725 128 cells40725 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 40853 2 cells40853 (by decide +kernel)
end GoldbachSparseBand152019To163419
