import GoldbachSparseBand336801To362061Data

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12083, predicate e=true) : ∀ e<13619, predicate e=true := by
  have cells12211 : ∀ e<12211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12083 128 prior (by decide +kernel)
  have cells12339 : ∀ e<12339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12211 128 cells12211 (by decide +kernel)
  have cells12467 : ∀ e<12467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12339 128 cells12339 (by decide +kernel)
  have cells12595 : ∀ e<12595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12467 128 cells12467 (by decide +kernel)
  have cells12723 : ∀ e<12723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12595 128 cells12595 (by decide +kernel)
  have cells12851 : ∀ e<12851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12723 128 cells12723 (by decide +kernel)
  have cells12979 : ∀ e<12979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12851 128 cells12851 (by decide +kernel)
  have cells13107 : ∀ e<13107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12979 128 cells12979 (by decide +kernel)
  have cells13235 : ∀ e<13235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13107 128 cells13107 (by decide +kernel)
  have cells13363 : ∀ e<13363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13235 128 cells13235 (by decide +kernel)
  have cells13491 : ∀ e<13491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13363 128 cells13363 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13491 128 cells13491 (by decide +kernel)
end GoldbachSparseBand336801To362061
