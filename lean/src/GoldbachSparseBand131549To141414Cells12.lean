import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18333, predicate e=true) : ∀ e<19869, predicate e=true := by
  have cells18461 : ∀ e<18461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18333 128 prior (by decide +kernel)
  have cells18589 : ∀ e<18589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18461 128 cells18461 (by decide +kernel)
  have cells18717 : ∀ e<18717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18589 128 cells18589 (by decide +kernel)
  have cells18845 : ∀ e<18845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18717 128 cells18717 (by decide +kernel)
  have cells18973 : ∀ e<18973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18845 128 cells18845 (by decide +kernel)
  have cells19101 : ∀ e<19101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18973 128 cells18973 (by decide +kernel)
  have cells19229 : ∀ e<19229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19101 128 cells19101 (by decide +kernel)
  have cells19357 : ∀ e<19357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19229 128 cells19229 (by decide +kernel)
  have cells19485 : ∀ e<19485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19357 128 cells19357 (by decide +kernel)
  have cells19613 : ∀ e<19613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19485 128 cells19485 (by decide +kernel)
  have cells19741 : ∀ e<19741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19613 128 cells19613 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19741 128 cells19741 (by decide +kernel)
end GoldbachSparseBand131549To141414
