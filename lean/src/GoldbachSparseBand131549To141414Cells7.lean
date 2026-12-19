import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10653, predicate e=true) : ∀ e<12189, predicate e=true := by
  have cells10781 : ∀ e<10781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10653 128 prior (by decide +kernel)
  have cells10909 : ∀ e<10909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10781 128 cells10781 (by decide +kernel)
  have cells11037 : ∀ e<11037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10909 128 cells10909 (by decide +kernel)
  have cells11165 : ∀ e<11165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11037 128 cells11037 (by decide +kernel)
  have cells11293 : ∀ e<11293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11165 128 cells11165 (by decide +kernel)
  have cells11421 : ∀ e<11421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11293 128 cells11293 (by decide +kernel)
  have cells11549 : ∀ e<11549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11421 128 cells11421 (by decide +kernel)
  have cells11677 : ∀ e<11677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11549 128 cells11549 (by decide +kernel)
  have cells11805 : ∀ e<11805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11677 128 cells11677 (by decide +kernel)
  have cells11933 : ∀ e<11933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11805 128 cells11805 (by decide +kernel)
  have cells12061 : ∀ e<12061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11933 128 cells11933 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12061 128 cells12061 (by decide +kernel)
end GoldbachSparseBand131549To141414
