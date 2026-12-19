import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8955, predicate e=true) : ∀ e<10491, predicate e=true := by
  have cells9083 : ∀ e<9083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8955 128 prior (by decide +kernel)
  have cells9211 : ∀ e<9211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9083 128 cells9083 (by decide +kernel)
  have cells9339 : ∀ e<9339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9211 128 cells9211 (by decide +kernel)
  have cells9467 : ∀ e<9467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9339 128 cells9339 (by decide +kernel)
  have cells9595 : ∀ e<9595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9467 128 cells9467 (by decide +kernel)
  have cells9723 : ∀ e<9723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9595 128 cells9595 (by decide +kernel)
  have cells9851 : ∀ e<9851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9723 128 cells9723 (by decide +kernel)
  have cells9979 : ∀ e<9979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9851 128 cells9851 (by decide +kernel)
  have cells10107 : ∀ e<10107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9979 128 cells9979 (by decide +kernel)
  have cells10235 : ∀ e<10235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10107 128 cells10107 (by decide +kernel)
  have cells10363 : ∀ e<10363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10235 128 cells10235 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10363 128 cells10363 (by decide +kernel)
end GoldbachSparseBand483518To524287
