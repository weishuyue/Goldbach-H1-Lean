import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4461, predicate e=true) : ∀ e<5997, predicate e=true := by
  have cells4589 : ∀ e<4589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4461 128 prior (by decide +kernel)
  have cells4717 : ∀ e<4717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4589 128 cells4589 (by decide +kernel)
  have cells4845 : ∀ e<4845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4717 128 cells4717 (by decide +kernel)
  have cells4973 : ∀ e<4973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4845 128 cells4845 (by decide +kernel)
  have cells5101 : ∀ e<5101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4973 128 cells4973 (by decide +kernel)
  have cells5229 : ∀ e<5229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5101 128 cells5101 (by decide +kernel)
  have cells5357 : ∀ e<5357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5229 128 cells5229 (by decide +kernel)
  have cells5485 : ∀ e<5485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5357 128 cells5357 (by decide +kernel)
  have cells5613 : ∀ e<5613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5485 128 cells5485 (by decide +kernel)
  have cells5741 : ∀ e<5741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5613 128 cells5613 (by decide +kernel)
  have cells5869 : ∀ e<5869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5741 128 cells5741 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5869 128 cells5869 (by decide +kernel)
end GoldbachSparseBand188849To203012
