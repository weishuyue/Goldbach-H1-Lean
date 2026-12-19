import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25781, predicate e=true) : ∀ e<27317, predicate e=true := by
  have cells25909 : ∀ e<25909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25781 128 prior (by decide +kernel)
  have cells26037 : ∀ e<26037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25909 128 cells25909 (by decide +kernel)
  have cells26165 : ∀ e<26165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26037 128 cells26037 (by decide +kernel)
  have cells26293 : ∀ e<26293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26165 128 cells26165 (by decide +kernel)
  have cells26421 : ∀ e<26421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26293 128 cells26293 (by decide +kernel)
  have cells26549 : ∀ e<26549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26421 128 cells26421 (by decide +kernel)
  have cells26677 : ∀ e<26677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26549 128 cells26549 (by decide +kernel)
  have cells26805 : ∀ e<26805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26677 128 cells26677 (by decide +kernel)
  have cells26933 : ∀ e<26933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26805 128 cells26805 (by decide +kernel)
  have cells27061 : ∀ e<27061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26933 128 cells26933 (by decide +kernel)
  have cells27189 : ∀ e<27189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27061 128 cells27061 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27189 128 cells27189 (by decide +kernel)
end GoldbachSparseBand651318To700166
