import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28519, predicate e=true) : ∀ e<30055, predicate e=true := by
  have cells28647 : ∀ e<28647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28519 128 prior (by decide +kernel)
  have cells28775 : ∀ e<28775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28647 128 cells28647 (by decide +kernel)
  have cells28903 : ∀ e<28903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28775 128 cells28775 (by decide +kernel)
  have cells29031 : ∀ e<29031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28903 128 cells28903 (by decide +kernel)
  have cells29159 : ∀ e<29159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29031 128 cells29031 (by decide +kernel)
  have cells29287 : ∀ e<29287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29159 128 cells29159 (by decide +kernel)
  have cells29415 : ∀ e<29415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29287 128 cells29287 (by decide +kernel)
  have cells29543 : ∀ e<29543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29415 128 cells29415 (by decide +kernel)
  have cells29671 : ∀ e<29671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29543 128 cells29543 (by decide +kernel)
  have cells29799 : ∀ e<29799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29671 128 cells29671 (by decide +kernel)
  have cells29927 : ∀ e<29927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29799 128 cells29799 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29927 128 cells29927 (by decide +kernel)
end GoldbachSparseBand976978To1048575
