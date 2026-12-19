import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7273, predicate e=true) : ∀ e<8809, predicate e=true := by
  have cells7401 : ∀ e<7401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7273 128 prior (by decide +kernel)
  have cells7529 : ∀ e<7529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7401 128 cells7401 (by decide +kernel)
  have cells7657 : ∀ e<7657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7529 128 cells7529 (by decide +kernel)
  have cells7785 : ∀ e<7785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7657 128 cells7657 (by decide +kernel)
  have cells7913 : ∀ e<7913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7785 128 cells7785 (by decide +kernel)
  have cells8041 : ∀ e<8041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7913 128 cells7913 (by decide +kernel)
  have cells8169 : ∀ e<8169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8041 128 cells8041 (by decide +kernel)
  have cells8297 : ∀ e<8297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8169 128 cells8169 (by decide +kernel)
  have cells8425 : ∀ e<8425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8297 128 cells8297 (by decide +kernel)
  have cells8553 : ∀ e<8553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8425 128 cells8425 (by decide +kernel)
  have cells8681 : ∀ e<8681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8553 128 cells8553 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8681 128 cells8681 (by decide +kernel)
end GoldbachSparseBand786431To845413
