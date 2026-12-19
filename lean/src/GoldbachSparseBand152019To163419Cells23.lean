import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35221, predicate e=true) : ∀ e<36757, predicate e=true := by
  have cells35349 : ∀ e<35349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35221 128 prior (by decide +kernel)
  have cells35477 : ∀ e<35477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35349 128 cells35349 (by decide +kernel)
  have cells35605 : ∀ e<35605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35477 128 cells35477 (by decide +kernel)
  have cells35733 : ∀ e<35733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35605 128 cells35605 (by decide +kernel)
  have cells35861 : ∀ e<35861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35733 128 cells35733 (by decide +kernel)
  have cells35989 : ∀ e<35989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35861 128 cells35861 (by decide +kernel)
  have cells36117 : ∀ e<36117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35989 128 cells35989 (by decide +kernel)
  have cells36245 : ∀ e<36245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36117 128 cells36117 (by decide +kernel)
  have cells36373 : ∀ e<36373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36245 128 cells36245 (by decide +kernel)
  have cells36501 : ∀ e<36501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36373 128 cells36373 (by decide +kernel)
  have cells36629 : ∀ e<36629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36501 128 cells36501 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36629 128 cells36629 (by decide +kernel)
end GoldbachSparseBand152019To163419
