import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1375, predicate e=true) : ∀ e<2911, predicate e=true := by
  have cells1503 : ∀ e<1503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1375 128 prior (by decide +kernel)
  have cells1631 : ∀ e<1631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1503 128 cells1503 (by decide +kernel)
  have cells1759 : ∀ e<1759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1631 128 cells1631 (by decide +kernel)
  have cells1887 : ∀ e<1887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1759 128 cells1759 (by decide +kernel)
  have cells2015 : ∀ e<2015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1887 128 cells1887 (by decide +kernel)
  have cells2143 : ∀ e<2143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2015 128 cells2015 (by decide +kernel)
  have cells2271 : ∀ e<2271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2143 128 cells2143 (by decide +kernel)
  have cells2399 : ∀ e<2399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2271 128 cells2271 (by decide +kernel)
  have cells2527 : ∀ e<2527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2399 128 cells2399 (by decide +kernel)
  have cells2655 : ∀ e<2655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2527 128 cells2527 (by decide +kernel)
  have cells2783 : ∀ e<2783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2655 128 cells2655 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2783 128 cells2783 (by decide +kernel)
end GoldbachSparseBand252199To271113
