import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1129, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells163 : ∀ e<163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 35 cells128 (by decide +kernel)
  have cells197 : ∀ e<197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 163 34 cells163 (by decide +kernel)
  have cells251 : ∀ e<251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 197 54 cells197 (by decide +kernel)
  have cells313 : ∀ e<313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 251 62 cells251 (by decide +kernel)
  have cells391 : ∀ e<391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 313 78 cells313 (by decide +kernel)
  have cells491 : ∀ e<491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 391 100 cells391 (by decide +kernel)
  have cells617 : ∀ e<617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 491 126 cells491 (by decide +kernel)
  have cells745 : ∀ e<745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 617 128 cells617 (by decide +kernel)
  have cells873 : ∀ e<873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 745 128 cells745 (by decide +kernel)
  have cells1001 : ∀ e<1001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 873 128 cells873 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1001 128 cells1001 (by decide +kernel)
end GoldbachSparseBand786431To845413
