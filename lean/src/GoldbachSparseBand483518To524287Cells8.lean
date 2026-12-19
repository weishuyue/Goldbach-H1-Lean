import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12027, predicate e=true) : ∀ e<13563, predicate e=true := by
  have cells12155 : ∀ e<12155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12027 128 prior (by decide +kernel)
  have cells12283 : ∀ e<12283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12155 128 cells12155 (by decide +kernel)
  have cells12411 : ∀ e<12411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12283 128 cells12283 (by decide +kernel)
  have cells12539 : ∀ e<12539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12411 128 cells12411 (by decide +kernel)
  have cells12667 : ∀ e<12667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12539 128 cells12539 (by decide +kernel)
  have cells12795 : ∀ e<12795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12667 128 cells12667 (by decide +kernel)
  have cells12923 : ∀ e<12923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12795 128 cells12795 (by decide +kernel)
  have cells13051 : ∀ e<13051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12923 128 cells12923 (by decide +kernel)
  have cells13179 : ∀ e<13179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13051 128 cells13051 (by decide +kernel)
  have cells13307 : ∀ e<13307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13179 128 cells13179 (by decide +kernel)
  have cells13435 : ∀ e<13435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13307 128 cells13307 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13435 128 cells13435 (by decide +kernel)
end GoldbachSparseBand483518To524287
