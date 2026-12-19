import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1429, predicate e=true := by
  have cells53 : ∀ e<53, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 53 prior (by decide +kernel)
  have cells149 : ∀ e<149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53 96 cells53 (by decide +kernel)
  have cells277 : ∀ e<277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 149 128 cells149 (by decide +kernel)
  have cells405 : ∀ e<405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 277 128 cells277 (by decide +kernel)
  have cells533 : ∀ e<533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 405 128 cells405 (by decide +kernel)
  have cells661 : ∀ e<661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 533 128 cells533 (by decide +kernel)
  have cells789 : ∀ e<789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 661 128 cells661 (by decide +kernel)
  have cells917 : ∀ e<917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 789 128 cells789 (by decide +kernel)
  have cells1045 : ∀ e<1045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 917 128 cells917 (by decide +kernel)
  have cells1173 : ∀ e<1173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1045 128 cells1045 (by decide +kernel)
  have cells1301 : ∀ e<1301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1173 128 cells1173 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1301 128 cells1301 (by decide +kernel)
end GoldbachSparseBand152019To163419
