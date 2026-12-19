import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12077, predicate e=true) : ∀ e<13055, predicate e=true := by
  have cells12205 : ∀ e<12205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12077 128 prior (by decide +kernel)
  have cells12333 : ∀ e<12333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12205 128 cells12205 (by decide +kernel)
  have cells12461 : ∀ e<12461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12333 128 cells12333 (by decide +kernel)
  have cells12589 : ∀ e<12589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12461 128 cells12461 (by decide +kernel)
  have cells12717 : ∀ e<12717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12589 128 cells12589 (by decide +kernel)
  have cells12845 : ∀ e<12845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12717 128 cells12717 (by decide +kernel)
  have cells12973 : ∀ e<12973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12845 128 cells12845 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12973 82 cells12973 (by decide +kernel)
end GoldbachSparseBand291446To313304
