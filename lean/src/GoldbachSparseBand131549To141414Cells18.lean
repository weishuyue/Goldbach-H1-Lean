import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27549, predicate e=true) : ∀ e<29085, predicate e=true := by
  have cells27677 : ∀ e<27677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27549 128 prior (by decide +kernel)
  have cells27805 : ∀ e<27805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27677 128 cells27677 (by decide +kernel)
  have cells27933 : ∀ e<27933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27805 128 cells27805 (by decide +kernel)
  have cells28061 : ∀ e<28061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27933 128 cells27933 (by decide +kernel)
  have cells28189 : ∀ e<28189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28061 128 cells28061 (by decide +kernel)
  have cells28317 : ∀ e<28317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28189 128 cells28189 (by decide +kernel)
  have cells28445 : ∀ e<28445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28317 128 cells28317 (by decide +kernel)
  have cells28573 : ∀ e<28573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28445 128 cells28445 (by decide +kernel)
  have cells28701 : ∀ e<28701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28573 128 cells28573 (by decide +kernel)
  have cells28829 : ∀ e<28829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28701 128 cells28701 (by decide +kernel)
  have cells28957 : ∀ e<28957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28829 128 cells28829 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28957 128 cells28957 (by decide +kernel)
end GoldbachSparseBand131549To141414
