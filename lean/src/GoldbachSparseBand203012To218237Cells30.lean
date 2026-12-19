import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<45931, predicate e=true) : ∀ e<47467, predicate e=true := by
  have cells46059 : ∀ e<46059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45931 128 prior (by decide +kernel)
  have cells46187 : ∀ e<46187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46059 128 cells46059 (by decide +kernel)
  have cells46315 : ∀ e<46315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46187 128 cells46187 (by decide +kernel)
  have cells46443 : ∀ e<46443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46315 128 cells46315 (by decide +kernel)
  have cells46571 : ∀ e<46571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46443 128 cells46443 (by decide +kernel)
  have cells46699 : ∀ e<46699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46571 128 cells46571 (by decide +kernel)
  have cells46827 : ∀ e<46827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46699 128 cells46699 (by decide +kernel)
  have cells46955 : ∀ e<46955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46827 128 cells46827 (by decide +kernel)
  have cells47083 : ∀ e<47083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46955 128 cells46955 (by decide +kernel)
  have cells47211 : ∀ e<47211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47083 128 cells47083 (by decide +kernel)
  have cells47339 : ∀ e<47339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47211 128 cells47211 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 47339 128 cells47339 (by decide +kernel)
end GoldbachSparseBand203012To218237
