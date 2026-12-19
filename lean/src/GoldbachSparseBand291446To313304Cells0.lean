import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1325, predicate e=true := by
  have cells61 : ∀ e<61, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 61 prior (by decide +kernel)
  have cells101 : ∀ e<101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 61 40 cells61 (by decide +kernel)
  have cells173 : ∀ e<173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 101 72 cells101 (by decide +kernel)
  have cells301 : ∀ e<301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 173 128 cells173 (by decide +kernel)
  have cells429 : ∀ e<429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 301 128 cells301 (by decide +kernel)
  have cells557 : ∀ e<557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 429 128 cells429 (by decide +kernel)
  have cells685 : ∀ e<685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 557 128 cells557 (by decide +kernel)
  have cells813 : ∀ e<813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 685 128 cells685 (by decide +kernel)
  have cells941 : ∀ e<941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 813 128 cells813 (by decide +kernel)
  have cells1069 : ∀ e<1069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 941 128 cells941 (by decide +kernel)
  have cells1197 : ∀ e<1197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1069 128 cells1069 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1197 128 cells1197 (by decide +kernel)
end GoldbachSparseBand291446To313304
