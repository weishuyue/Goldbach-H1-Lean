import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9055, predicate e=true) : ∀ e<10591, predicate e=true := by
  have cells9183 : ∀ e<9183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9055 128 prior (by decide +kernel)
  have cells9311 : ∀ e<9311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9183 128 cells9183 (by decide +kernel)
  have cells9439 : ∀ e<9439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9311 128 cells9311 (by decide +kernel)
  have cells9567 : ∀ e<9567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9439 128 cells9439 (by decide +kernel)
  have cells9695 : ∀ e<9695, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9567 128 cells9567 (by decide +kernel)
  have cells9823 : ∀ e<9823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9695 128 cells9695 (by decide +kernel)
  have cells9951 : ∀ e<9951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9823 128 cells9823 (by decide +kernel)
  have cells10079 : ∀ e<10079, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9951 128 cells9951 (by decide +kernel)
  have cells10207 : ∀ e<10207, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10079 128 cells10079 (by decide +kernel)
  have cells10335 : ∀ e<10335, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10207 128 cells10207 (by decide +kernel)
  have cells10463 : ∀ e<10463, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10335 128 cells10335 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10463 128 cells10463 (by decide +kernel)
end GoldbachSparseBand252199To271113
