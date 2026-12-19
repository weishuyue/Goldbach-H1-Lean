import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39837, predicate e=true) : ∀ e<41373, predicate e=true := by
  have cells39965 : ∀ e<39965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39837 128 prior (by decide +kernel)
  have cells40093 : ∀ e<40093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39965 128 cells39965 (by decide +kernel)
  have cells40221 : ∀ e<40221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40093 128 cells40093 (by decide +kernel)
  have cells40349 : ∀ e<40349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40221 128 cells40221 (by decide +kernel)
  have cells40477 : ∀ e<40477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40349 128 cells40349 (by decide +kernel)
  have cells40605 : ∀ e<40605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40477 128 cells40477 (by decide +kernel)
  have cells40733 : ∀ e<40733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40605 128 cells40605 (by decide +kernel)
  have cells40861 : ∀ e<40861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40733 128 cells40733 (by decide +kernel)
  have cells40989 : ∀ e<40989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40861 128 cells40861 (by decide +kernel)
  have cells41117 : ∀ e<41117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40989 128 cells40989 (by decide +kernel)
  have cells41245 : ∀ e<41245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41117 128 cells41117 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41245 128 cells41245 (by decide +kernel)
end GoldbachSparseBand131549To141414
