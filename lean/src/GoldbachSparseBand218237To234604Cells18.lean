import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27463, predicate e=true) : ∀ e<28999, predicate e=true := by
  have cells27591 : ∀ e<27591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27463 128 prior (by decide +kernel)
  have cells27719 : ∀ e<27719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27591 128 cells27591 (by decide +kernel)
  have cells27847 : ∀ e<27847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27719 128 cells27719 (by decide +kernel)
  have cells27975 : ∀ e<27975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27847 128 cells27847 (by decide +kernel)
  have cells28103 : ∀ e<28103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27975 128 cells27975 (by decide +kernel)
  have cells28231 : ∀ e<28231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28103 128 cells28103 (by decide +kernel)
  have cells28359 : ∀ e<28359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28231 128 cells28231 (by decide +kernel)
  have cells28487 : ∀ e<28487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28359 128 cells28359 (by decide +kernel)
  have cells28615 : ∀ e<28615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28487 128 cells28487 (by decide +kernel)
  have cells28743 : ∀ e<28743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28615 128 cells28615 (by decide +kernel)
  have cells28871 : ∀ e<28871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28743 128 cells28743 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28871 128 cells28871 (by decide +kernel)
end GoldbachSparseBand218237To234604
