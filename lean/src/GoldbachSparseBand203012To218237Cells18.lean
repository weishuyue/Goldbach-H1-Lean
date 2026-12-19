import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27499, predicate e=true) : ∀ e<29035, predicate e=true := by
  have cells27627 : ∀ e<27627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27499 128 prior (by decide +kernel)
  have cells27755 : ∀ e<27755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27627 128 cells27627 (by decide +kernel)
  have cells27883 : ∀ e<27883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27755 128 cells27755 (by decide +kernel)
  have cells28011 : ∀ e<28011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27883 128 cells27883 (by decide +kernel)
  have cells28139 : ∀ e<28139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28011 128 cells28011 (by decide +kernel)
  have cells28267 : ∀ e<28267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28139 128 cells28139 (by decide +kernel)
  have cells28395 : ∀ e<28395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28267 128 cells28267 (by decide +kernel)
  have cells28523 : ∀ e<28523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28395 128 cells28395 (by decide +kernel)
  have cells28651 : ∀ e<28651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28523 128 cells28523 (by decide +kernel)
  have cells28779 : ∀ e<28779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28651 128 cells28651 (by decide +kernel)
  have cells28907 : ∀ e<28907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28779 128 cells28779 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28907 128 cells28907 (by decide +kernel)
end GoldbachSparseBand203012To218237
