import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15105, predicate e=true) : ∀ e<16118, predicate e=true := by
  have cells15233 : ∀ e<15233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15105 128 prior (by decide +kernel)
  have cells15361 : ∀ e<15361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15233 128 cells15233 (by decide +kernel)
  have cells15489 : ∀ e<15489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15361 128 cells15361 (by decide +kernel)
  have cells15617 : ∀ e<15617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15489 128 cells15489 (by decide +kernel)
  have cells15745 : ∀ e<15745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15617 128 cells15617 (by decide +kernel)
  have cells15873 : ∀ e<15873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15745 128 cells15745 (by decide +kernel)
  have cells16001 : ∀ e<16001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15873 128 cells15873 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16001 117 cells16001 (by decide +kernel)
end GoldbachSparseBand449785To483518
