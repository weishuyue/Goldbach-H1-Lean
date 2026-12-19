import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7425, predicate e=true) : ∀ e<8961, predicate e=true := by
  have cells7553 : ∀ e<7553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7425 128 prior (by decide +kernel)
  have cells7681 : ∀ e<7681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7553 128 cells7553 (by decide +kernel)
  have cells7809 : ∀ e<7809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7681 128 cells7681 (by decide +kernel)
  have cells7937 : ∀ e<7937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7809 128 cells7809 (by decide +kernel)
  have cells8065 : ∀ e<8065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7937 128 cells7937 (by decide +kernel)
  have cells8193 : ∀ e<8193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8065 128 cells8065 (by decide +kernel)
  have cells8321 : ∀ e<8321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8193 128 cells8193 (by decide +kernel)
  have cells8449 : ∀ e<8449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8321 128 cells8321 (by decide +kernel)
  have cells8577 : ∀ e<8577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8449 128 cells8449 (by decide +kernel)
  have cells8705 : ∀ e<8705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8577 128 cells8577 (by decide +kernel)
  have cells8833 : ∀ e<8833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8705 128 cells8705 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8833 128 cells8833 (by decide +kernel)
end GoldbachSparseBand449785To483518
