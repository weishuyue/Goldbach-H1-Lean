import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1387, predicate e=true) : ∀ e<2923, predicate e=true := by
  have cells1515 : ∀ e<1515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1387 128 prior (by decide +kernel)
  have cells1643 : ∀ e<1643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1515 128 cells1515 (by decide +kernel)
  have cells1771 : ∀ e<1771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1643 128 cells1643 (by decide +kernel)
  have cells1899 : ∀ e<1899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1771 128 cells1771 (by decide +kernel)
  have cells2027 : ∀ e<2027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1899 128 cells1899 (by decide +kernel)
  have cells2155 : ∀ e<2155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2027 128 cells2027 (by decide +kernel)
  have cells2283 : ∀ e<2283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2155 128 cells2155 (by decide +kernel)
  have cells2411 : ∀ e<2411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2283 128 cells2283 (by decide +kernel)
  have cells2539 : ∀ e<2539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2411 128 cells2411 (by decide +kernel)
  have cells2667 : ∀ e<2667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2539 128 cells2539 (by decide +kernel)
  have cells2795 : ∀ e<2795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2667 128 cells2667 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2795 128 cells2795 (by decide +kernel)
end GoldbachSparseBand203012To218237
