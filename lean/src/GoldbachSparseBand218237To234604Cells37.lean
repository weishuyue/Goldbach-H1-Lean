import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells37 (prior : ∀ e<56647, predicate e=true) : ∀ e<58183, predicate e=true := by
  have cells56775 : ∀ e<56775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56647 128 prior (by decide +kernel)
  have cells56903 : ∀ e<56903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56775 128 cells56775 (by decide +kernel)
  have cells57031 : ∀ e<57031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 56903 128 cells56903 (by decide +kernel)
  have cells57159 : ∀ e<57159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57031 128 cells57031 (by decide +kernel)
  have cells57287 : ∀ e<57287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57159 128 cells57159 (by decide +kernel)
  have cells57415 : ∀ e<57415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57287 128 cells57287 (by decide +kernel)
  have cells57543 : ∀ e<57543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57415 128 cells57415 (by decide +kernel)
  have cells57671 : ∀ e<57671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57543 128 cells57543 (by decide +kernel)
  have cells57799 : ∀ e<57799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57671 128 cells57671 (by decide +kernel)
  have cells57927 : ∀ e<57927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57799 128 cells57799 (by decide +kernel)
  have cells58055 : ∀ e<58055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 57927 128 cells57927 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 58055 128 cells58055 (by decide +kernel)
end GoldbachSparseBand218237To234604
