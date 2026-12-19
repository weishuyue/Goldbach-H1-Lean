import GoldbachSparseBand362061To389215Data

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15155, predicate e=true) : ∀ e<16218, predicate e=true := by
  have cells15283 : ∀ e<15283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15155 128 prior (by decide +kernel)
  have cells15411 : ∀ e<15411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15283 128 cells15283 (by decide +kernel)
  have cells15539 : ∀ e<15539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15411 128 cells15411 (by decide +kernel)
  have cells15667 : ∀ e<15667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15539 128 cells15539 (by decide +kernel)
  have cells15795 : ∀ e<15795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15667 128 cells15667 (by decide +kernel)
  have cells15923 : ∀ e<15923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15795 128 cells15795 (by decide +kernel)
  have cells16051 : ∀ e<16051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15923 128 cells15923 (by decide +kernel)
  have cells16179 : ∀ e<16179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16051 128 cells16051 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16179 39 cells16179 (by decide +kernel)
end GoldbachSparseBand362061To389215
