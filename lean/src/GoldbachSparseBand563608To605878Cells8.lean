import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11997, predicate e=true) : ∀ e<13533, predicate e=true := by
  have cells12125 : ∀ e<12125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11997 128 prior (by decide +kernel)
  have cells12253 : ∀ e<12253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12125 128 cells12125 (by decide +kernel)
  have cells12381 : ∀ e<12381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12253 128 cells12253 (by decide +kernel)
  have cells12509 : ∀ e<12509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12381 128 cells12381 (by decide +kernel)
  have cells12637 : ∀ e<12637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12509 128 cells12509 (by decide +kernel)
  have cells12765 : ∀ e<12765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12637 128 cells12637 (by decide +kernel)
  have cells12893 : ∀ e<12893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12765 128 cells12765 (by decide +kernel)
  have cells13021 : ∀ e<13021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12893 128 cells12893 (by decide +kernel)
  have cells13149 : ∀ e<13149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13021 128 cells13021 (by decide +kernel)
  have cells13277 : ∀ e<13277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13149 128 cells13149 (by decide +kernel)
  have cells13405 : ∀ e<13405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13277 128 cells13277 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13405 128 cells13405 (by decide +kernel)
end GoldbachSparseBand563608To605878
