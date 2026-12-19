import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells35 (prior : ∀ e<53611, predicate e=true) : ∀ e<54560, predicate e=true := by
  have cells53739 : ∀ e<53739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53611 128 prior (by decide +kernel)
  have cells53867 : ∀ e<53867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53739 128 cells53739 (by decide +kernel)
  have cells53995 : ∀ e<53995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53867 128 cells53867 (by decide +kernel)
  have cells54123 : ∀ e<54123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53995 128 cells53995 (by decide +kernel)
  have cells54251 : ∀ e<54251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54123 128 cells54123 (by decide +kernel)
  have cells54379 : ∀ e<54379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54251 128 cells54251 (by decide +kernel)
  have cells54507 : ∀ e<54507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54379 128 cells54379 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 54507 53 cells54507 (by decide +kernel)
end GoldbachSparseBand203012To218237
