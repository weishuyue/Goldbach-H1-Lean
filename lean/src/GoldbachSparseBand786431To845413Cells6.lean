import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8809, predicate e=true) : ∀ e<10345, predicate e=true := by
  have cells8937 : ∀ e<8937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8809 128 prior (by decide +kernel)
  have cells9065 : ∀ e<9065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8937 128 cells8937 (by decide +kernel)
  have cells9193 : ∀ e<9193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9065 128 cells9065 (by decide +kernel)
  have cells9321 : ∀ e<9321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9193 128 cells9193 (by decide +kernel)
  have cells9449 : ∀ e<9449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9321 128 cells9321 (by decide +kernel)
  have cells9577 : ∀ e<9577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9449 128 cells9449 (by decide +kernel)
  have cells9705 : ∀ e<9705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9577 128 cells9577 (by decide +kernel)
  have cells9833 : ∀ e<9833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9705 128 cells9705 (by decide +kernel)
  have cells9961 : ∀ e<9961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9833 128 cells9833 (by decide +kernel)
  have cells10089 : ∀ e<10089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9961 128 cells9961 (by decide +kernel)
  have cells10217 : ∀ e<10217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10089 128 cells10089 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10217 128 cells10217 (by decide +kernel)
end GoldbachSparseBand786431To845413
