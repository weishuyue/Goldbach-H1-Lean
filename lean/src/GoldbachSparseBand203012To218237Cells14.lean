import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21355, predicate e=true) : ∀ e<22891, predicate e=true := by
  have cells21483 : ∀ e<21483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21355 128 prior (by decide +kernel)
  have cells21611 : ∀ e<21611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21483 128 cells21483 (by decide +kernel)
  have cells21739 : ∀ e<21739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21611 128 cells21611 (by decide +kernel)
  have cells21867 : ∀ e<21867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21739 128 cells21739 (by decide +kernel)
  have cells21995 : ∀ e<21995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21867 128 cells21867 (by decide +kernel)
  have cells22123 : ∀ e<22123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21995 128 cells21995 (by decide +kernel)
  have cells22251 : ∀ e<22251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22123 128 cells22123 (by decide +kernel)
  have cells22379 : ∀ e<22379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22251 128 cells22251 (by decide +kernel)
  have cells22507 : ∀ e<22507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22379 128 cells22379 (by decide +kernel)
  have cells22635 : ∀ e<22635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22507 128 cells22507 (by decide +kernel)
  have cells22763 : ∀ e<22763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22635 128 cells22635 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22763 128 cells22763 (by decide +kernel)
end GoldbachSparseBand203012To218237
