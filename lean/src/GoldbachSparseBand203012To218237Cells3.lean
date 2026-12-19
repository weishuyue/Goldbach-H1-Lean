import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4459, predicate e=true) : ∀ e<5995, predicate e=true := by
  have cells4587 : ∀ e<4587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4459 128 prior (by decide +kernel)
  have cells4715 : ∀ e<4715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4587 128 cells4587 (by decide +kernel)
  have cells4843 : ∀ e<4843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4715 128 cells4715 (by decide +kernel)
  have cells4971 : ∀ e<4971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4843 128 cells4843 (by decide +kernel)
  have cells5099 : ∀ e<5099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4971 128 cells4971 (by decide +kernel)
  have cells5227 : ∀ e<5227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5099 128 cells5099 (by decide +kernel)
  have cells5355 : ∀ e<5355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5227 128 cells5227 (by decide +kernel)
  have cells5483 : ∀ e<5483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5355 128 cells5355 (by decide +kernel)
  have cells5611 : ∀ e<5611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5483 128 cells5483 (by decide +kernel)
  have cells5739 : ∀ e<5739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5611 128 cells5611 (by decide +kernel)
  have cells5867 : ∀ e<5867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5739 128 cells5739 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5867 128 cells5867 (by decide +kernel)
end GoldbachSparseBand203012To218237
