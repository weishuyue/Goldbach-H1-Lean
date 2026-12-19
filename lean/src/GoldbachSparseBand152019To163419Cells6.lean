import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9109, predicate e=true) : ∀ e<10645, predicate e=true := by
  have cells9237 : ∀ e<9237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9109 128 prior (by decide +kernel)
  have cells9365 : ∀ e<9365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9237 128 cells9237 (by decide +kernel)
  have cells9493 : ∀ e<9493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9365 128 cells9365 (by decide +kernel)
  have cells9621 : ∀ e<9621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9493 128 cells9493 (by decide +kernel)
  have cells9749 : ∀ e<9749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9621 128 cells9621 (by decide +kernel)
  have cells9877 : ∀ e<9877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9749 128 cells9749 (by decide +kernel)
  have cells10005 : ∀ e<10005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9877 128 cells9877 (by decide +kernel)
  have cells10133 : ∀ e<10133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10005 128 cells10005 (by decide +kernel)
  have cells10261 : ∀ e<10261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10133 128 cells10133 (by decide +kernel)
  have cells10389 : ∀ e<10389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10261 128 cells10261 (by decide +kernel)
  have cells10517 : ∀ e<10517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10389 128 cells10389 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10517 128 cells10517 (by decide +kernel)
end GoldbachSparseBand152019To163419
