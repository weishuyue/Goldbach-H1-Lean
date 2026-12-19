import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12189, predicate e=true) : ∀ e<13725, predicate e=true := by
  have cells12317 : ∀ e<12317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12189 128 prior (by decide +kernel)
  have cells12445 : ∀ e<12445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12317 128 cells12317 (by decide +kernel)
  have cells12573 : ∀ e<12573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12445 128 cells12445 (by decide +kernel)
  have cells12701 : ∀ e<12701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12573 128 cells12573 (by decide +kernel)
  have cells12829 : ∀ e<12829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12701 128 cells12701 (by decide +kernel)
  have cells12957 : ∀ e<12957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12829 128 cells12829 (by decide +kernel)
  have cells13085 : ∀ e<13085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12957 128 cells12957 (by decide +kernel)
  have cells13213 : ∀ e<13213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13085 128 cells13085 (by decide +kernel)
  have cells13341 : ∀ e<13341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13213 128 cells13213 (by decide +kernel)
  have cells13469 : ∀ e<13469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13341 128 cells13341 (by decide +kernel)
  have cells13597 : ∀ e<13597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13469 128 cells13469 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13597 128 cells13597 (by decide +kernel)
end GoldbachSparseBand131549To141414
