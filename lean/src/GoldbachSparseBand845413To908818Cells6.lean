import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8731, predicate e=true) : ∀ e<10267, predicate e=true := by
  have cells8859 : ∀ e<8859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8731 128 prior (by decide +kernel)
  have cells8987 : ∀ e<8987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8859 128 cells8859 (by decide +kernel)
  have cells9115 : ∀ e<9115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8987 128 cells8987 (by decide +kernel)
  have cells9243 : ∀ e<9243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9115 128 cells9115 (by decide +kernel)
  have cells9371 : ∀ e<9371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9243 128 cells9243 (by decide +kernel)
  have cells9499 : ∀ e<9499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9371 128 cells9371 (by decide +kernel)
  have cells9627 : ∀ e<9627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9499 128 cells9499 (by decide +kernel)
  have cells9755 : ∀ e<9755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9627 128 cells9627 (by decide +kernel)
  have cells9883 : ∀ e<9883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9755 128 cells9755 (by decide +kernel)
  have cells10011 : ∀ e<10011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9883 128 cells9883 (by decide +kernel)
  have cells10139 : ∀ e<10139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10011 128 cells10011 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10139 128 cells10139 (by decide +kernel)
end GoldbachSparseBand845413To908818
