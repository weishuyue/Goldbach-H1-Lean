import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30571, predicate e=true) : ∀ e<32107, predicate e=true := by
  have cells30699 : ∀ e<30699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30571 128 prior (by decide +kernel)
  have cells30827 : ∀ e<30827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30699 128 cells30699 (by decide +kernel)
  have cells30955 : ∀ e<30955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30827 128 cells30827 (by decide +kernel)
  have cells31083 : ∀ e<31083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30955 128 cells30955 (by decide +kernel)
  have cells31211 : ∀ e<31211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31083 128 cells31083 (by decide +kernel)
  have cells31339 : ∀ e<31339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31211 128 cells31211 (by decide +kernel)
  have cells31467 : ∀ e<31467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31339 128 cells31339 (by decide +kernel)
  have cells31595 : ∀ e<31595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31467 128 cells31467 (by decide +kernel)
  have cells31723 : ∀ e<31723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31595 128 cells31595 (by decide +kernel)
  have cells31851 : ∀ e<31851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31723 128 cells31723 (by decide +kernel)
  have cells31979 : ∀ e<31979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31851 128 cells31851 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31979 128 cells31979 (by decide +kernel)
end GoldbachSparseBand203012To218237
