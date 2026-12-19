import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1107, predicate e=true) : ∀ e<2643, predicate e=true := by
  have cells1235 : ∀ e<1235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1107 128 prior (by decide +kernel)
  have cells1363 : ∀ e<1363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1235 128 cells1235 (by decide +kernel)
  have cells1491 : ∀ e<1491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1363 128 cells1363 (by decide +kernel)
  have cells1619 : ∀ e<1619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1491 128 cells1491 (by decide +kernel)
  have cells1747 : ∀ e<1747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1619 128 cells1619 (by decide +kernel)
  have cells1875 : ∀ e<1875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1747 128 cells1747 (by decide +kernel)
  have cells2003 : ∀ e<2003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1875 128 cells1875 (by decide +kernel)
  have cells2131 : ∀ e<2131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2003 128 cells2003 (by decide +kernel)
  have cells2259 : ∀ e<2259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2131 128 cells2131 (by decide +kernel)
  have cells2387 : ∀ e<2387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2259 128 cells2259 (by decide +kernel)
  have cells2515 : ∀ e<2515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2387 128 cells2387 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2515 128 cells2515 (by decide +kernel)
end GoldbachSparseBand752678To786431
