import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8899, predicate e=true) : ∀ e<10435, predicate e=true := by
  have cells9027 : ∀ e<9027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8899 128 prior (by decide +kernel)
  have cells9155 : ∀ e<9155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9027 128 cells9027 (by decide +kernel)
  have cells9283 : ∀ e<9283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9155 128 cells9155 (by decide +kernel)
  have cells9411 : ∀ e<9411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9283 128 cells9283 (by decide +kernel)
  have cells9539 : ∀ e<9539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9411 128 cells9411 (by decide +kernel)
  have cells9667 : ∀ e<9667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9539 128 cells9539 (by decide +kernel)
  have cells9795 : ∀ e<9795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9667 128 cells9667 (by decide +kernel)
  have cells9923 : ∀ e<9923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9795 128 cells9795 (by decide +kernel)
  have cells10051 : ∀ e<10051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9923 128 cells9923 (by decide +kernel)
  have cells10179 : ∀ e<10179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10051 128 cells10051 (by decide +kernel)
  have cells10307 : ∀ e<10307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10179 128 cells10179 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10307 128 cells10307 (by decide +kernel)
end GoldbachSparseBand524287To563608
