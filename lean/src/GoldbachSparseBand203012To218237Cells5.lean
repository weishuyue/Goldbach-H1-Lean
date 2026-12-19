import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7531, predicate e=true) : ∀ e<9067, predicate e=true := by
  have cells7659 : ∀ e<7659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7531 128 prior (by decide +kernel)
  have cells7787 : ∀ e<7787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7659 128 cells7659 (by decide +kernel)
  have cells7915 : ∀ e<7915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7787 128 cells7787 (by decide +kernel)
  have cells8043 : ∀ e<8043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7915 128 cells7915 (by decide +kernel)
  have cells8171 : ∀ e<8171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8043 128 cells8043 (by decide +kernel)
  have cells8299 : ∀ e<8299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8171 128 cells8171 (by decide +kernel)
  have cells8427 : ∀ e<8427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8299 128 cells8299 (by decide +kernel)
  have cells8555 : ∀ e<8555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8427 128 cells8427 (by decide +kernel)
  have cells8683 : ∀ e<8683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8555 128 cells8555 (by decide +kernel)
  have cells8811 : ∀ e<8811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8683 128 cells8683 (by decide +kernel)
  have cells8939 : ∀ e<8939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8811 128 cells8811 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8939 128 cells8939 (by decide +kernel)
end GoldbachSparseBand203012To218237
