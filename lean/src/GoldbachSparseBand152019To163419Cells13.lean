import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19861, predicate e=true) : ∀ e<21397, predicate e=true := by
  have cells19989 : ∀ e<19989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19861 128 prior (by decide +kernel)
  have cells20117 : ∀ e<20117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19989 128 cells19989 (by decide +kernel)
  have cells20245 : ∀ e<20245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20117 128 cells20117 (by decide +kernel)
  have cells20373 : ∀ e<20373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20245 128 cells20245 (by decide +kernel)
  have cells20501 : ∀ e<20501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20373 128 cells20373 (by decide +kernel)
  have cells20629 : ∀ e<20629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20501 128 cells20501 (by decide +kernel)
  have cells20757 : ∀ e<20757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20629 128 cells20629 (by decide +kernel)
  have cells20885 : ∀ e<20885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20757 128 cells20757 (by decide +kernel)
  have cells21013 : ∀ e<21013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20885 128 cells20885 (by decide +kernel)
  have cells21141 : ∀ e<21141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21013 128 cells21013 (by decide +kernel)
  have cells21269 : ∀ e<21269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21141 128 cells21141 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21269 128 cells21269 (by decide +kernel)
end GoldbachSparseBand152019To163419
