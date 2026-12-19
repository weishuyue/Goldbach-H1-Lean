import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<29035, predicate e=true) : ∀ e<30571, predicate e=true := by
  have cells29163 : ∀ e<29163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29035 128 prior (by decide +kernel)
  have cells29291 : ∀ e<29291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29163 128 cells29163 (by decide +kernel)
  have cells29419 : ∀ e<29419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29291 128 cells29291 (by decide +kernel)
  have cells29547 : ∀ e<29547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29419 128 cells29419 (by decide +kernel)
  have cells29675 : ∀ e<29675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29547 128 cells29547 (by decide +kernel)
  have cells29803 : ∀ e<29803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29675 128 cells29675 (by decide +kernel)
  have cells29931 : ∀ e<29931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29803 128 cells29803 (by decide +kernel)
  have cells30059 : ∀ e<30059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29931 128 cells29931 (by decide +kernel)
  have cells30187 : ∀ e<30187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30059 128 cells30059 (by decide +kernel)
  have cells30315 : ∀ e<30315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30187 128 cells30187 (by decide +kernel)
  have cells30443 : ∀ e<30443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30315 128 cells30315 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30443 128 cells30443 (by decide +kernel)
end GoldbachSparseBand203012To218237
