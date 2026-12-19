import GoldbachSparseBand271113To291446Data

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9013, predicate e=true) : ∀ e<10549, predicate e=true := by
  have cells9141 : ∀ e<9141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9013 128 prior (by decide +kernel)
  have cells9269 : ∀ e<9269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9141 128 cells9141 (by decide +kernel)
  have cells9397 : ∀ e<9397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9269 128 cells9269 (by decide +kernel)
  have cells9525 : ∀ e<9525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9397 128 cells9397 (by decide +kernel)
  have cells9653 : ∀ e<9653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9525 128 cells9525 (by decide +kernel)
  have cells9781 : ∀ e<9781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9653 128 cells9653 (by decide +kernel)
  have cells9909 : ∀ e<9909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9781 128 cells9781 (by decide +kernel)
  have cells10037 : ∀ e<10037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9909 128 cells9909 (by decide +kernel)
  have cells10165 : ∀ e<10165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10037 128 cells10037 (by decide +kernel)
  have cells10293 : ∀ e<10293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10165 128 cells10165 (by decide +kernel)
  have cells10421 : ∀ e<10421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10293 128 cells10293 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10421 128 cells10421 (by decide +kernel)
end GoldbachSparseBand271113To291446
