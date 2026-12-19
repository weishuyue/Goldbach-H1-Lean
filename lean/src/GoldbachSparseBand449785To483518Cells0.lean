import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1281, predicate e=true := by
  have cells83 : ∀ e<83, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 83 prior (by decide +kernel)
  have cells113 : ∀ e<113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 83 30 cells83 (by decide +kernel)
  have cells173 : ∀ e<173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 113 60 cells113 (by decide +kernel)
  have cells257 : ∀ e<257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 173 84 cells173 (by decide +kernel)
  have cells385 : ∀ e<385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 257 128 cells257 (by decide +kernel)
  have cells513 : ∀ e<513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 385 128 cells385 (by decide +kernel)
  have cells641 : ∀ e<641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 513 128 cells513 (by decide +kernel)
  have cells769 : ∀ e<769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 641 128 cells641 (by decide +kernel)
  have cells897 : ∀ e<897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 769 128 cells769 (by decide +kernel)
  have cells1025 : ∀ e<1025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 897 128 cells897 (by decide +kernel)
  have cells1153 : ∀ e<1153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1025 128 cells1025 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1153 128 cells1153 (by decide +kernel)
end GoldbachSparseBand449785To483518
