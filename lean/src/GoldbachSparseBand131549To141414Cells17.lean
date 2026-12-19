import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<26013, predicate e=true) : ∀ e<27549, predicate e=true := by
  have cells26141 : ∀ e<26141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26013 128 prior (by decide +kernel)
  have cells26269 : ∀ e<26269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26141 128 cells26141 (by decide +kernel)
  have cells26397 : ∀ e<26397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26269 128 cells26269 (by decide +kernel)
  have cells26525 : ∀ e<26525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26397 128 cells26397 (by decide +kernel)
  have cells26653 : ∀ e<26653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26525 128 cells26525 (by decide +kernel)
  have cells26781 : ∀ e<26781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26653 128 cells26653 (by decide +kernel)
  have cells26909 : ∀ e<26909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26781 128 cells26781 (by decide +kernel)
  have cells27037 : ∀ e<27037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26909 128 cells26909 (by decide +kernel)
  have cells27165 : ∀ e<27165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27037 128 cells27037 (by decide +kernel)
  have cells27293 : ∀ e<27293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27165 128 cells27165 (by decide +kernel)
  have cells27421 : ∀ e<27421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27293 128 cells27293 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27421 128 cells27421 (by decide +kernel)
end GoldbachSparseBand131549To141414
