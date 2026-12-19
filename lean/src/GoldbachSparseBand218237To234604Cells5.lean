import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7495, predicate e=true) : ∀ e<9031, predicate e=true := by
  have cells7623 : ∀ e<7623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7495 128 prior (by decide +kernel)
  have cells7751 : ∀ e<7751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7623 128 cells7623 (by decide +kernel)
  have cells7879 : ∀ e<7879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7751 128 cells7751 (by decide +kernel)
  have cells8007 : ∀ e<8007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7879 128 cells7879 (by decide +kernel)
  have cells8135 : ∀ e<8135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8007 128 cells8007 (by decide +kernel)
  have cells8263 : ∀ e<8263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8135 128 cells8135 (by decide +kernel)
  have cells8391 : ∀ e<8391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8263 128 cells8263 (by decide +kernel)
  have cells8519 : ∀ e<8519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8391 128 cells8391 (by decide +kernel)
  have cells8647 : ∀ e<8647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8519 128 cells8519 (by decide +kernel)
  have cells8775 : ∀ e<8775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8647 128 cells8647 (by decide +kernel)
  have cells8903 : ∀ e<8903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8775 128 cells8775 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8903 128 cells8903 (by decide +kernel)
end GoldbachSparseBand218237To234604
