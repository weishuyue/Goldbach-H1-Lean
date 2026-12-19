import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8925, predicate e=true) : ∀ e<10461, predicate e=true := by
  have cells9053 : ∀ e<9053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8925 128 prior (by decide +kernel)
  have cells9181 : ∀ e<9181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9053 128 cells9053 (by decide +kernel)
  have cells9309 : ∀ e<9309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9181 128 cells9181 (by decide +kernel)
  have cells9437 : ∀ e<9437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9309 128 cells9309 (by decide +kernel)
  have cells9565 : ∀ e<9565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9437 128 cells9437 (by decide +kernel)
  have cells9693 : ∀ e<9693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9565 128 cells9565 (by decide +kernel)
  have cells9821 : ∀ e<9821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9693 128 cells9693 (by decide +kernel)
  have cells9949 : ∀ e<9949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9821 128 cells9821 (by decide +kernel)
  have cells10077 : ∀ e<10077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9949 128 cells9949 (by decide +kernel)
  have cells10205 : ∀ e<10205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10077 128 cells10077 (by decide +kernel)
  have cells10333 : ∀ e<10333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10205 128 cells10205 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10333 128 cells10333 (by decide +kernel)
end GoldbachSparseBand563608To605878
