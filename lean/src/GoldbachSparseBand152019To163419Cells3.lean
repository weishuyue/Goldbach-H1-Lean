import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4501, predicate e=true) : ∀ e<6037, predicate e=true := by
  have cells4629 : ∀ e<4629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4501 128 prior (by decide +kernel)
  have cells4757 : ∀ e<4757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4629 128 cells4629 (by decide +kernel)
  have cells4885 : ∀ e<4885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4757 128 cells4757 (by decide +kernel)
  have cells5013 : ∀ e<5013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4885 128 cells4885 (by decide +kernel)
  have cells5141 : ∀ e<5141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5013 128 cells5013 (by decide +kernel)
  have cells5269 : ∀ e<5269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5141 128 cells5141 (by decide +kernel)
  have cells5397 : ∀ e<5397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5269 128 cells5269 (by decide +kernel)
  have cells5525 : ∀ e<5525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5397 128 cells5397 (by decide +kernel)
  have cells5653 : ∀ e<5653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5525 128 cells5525 (by decide +kernel)
  have cells5781 : ∀ e<5781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5653 128 cells5653 (by decide +kernel)
  have cells5909 : ∀ e<5909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5781 128 cells5781 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5909 128 cells5909 (by decide +kernel)
end GoldbachSparseBand152019To163419
