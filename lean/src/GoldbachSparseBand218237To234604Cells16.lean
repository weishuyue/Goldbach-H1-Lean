import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24391, predicate e=true) : ∀ e<25927, predicate e=true := by
  have cells24519 : ∀ e<24519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24391 128 prior (by decide +kernel)
  have cells24647 : ∀ e<24647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24519 128 cells24519 (by decide +kernel)
  have cells24775 : ∀ e<24775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24647 128 cells24647 (by decide +kernel)
  have cells24903 : ∀ e<24903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24775 128 cells24775 (by decide +kernel)
  have cells25031 : ∀ e<25031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24903 128 cells24903 (by decide +kernel)
  have cells25159 : ∀ e<25159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25031 128 cells25031 (by decide +kernel)
  have cells25287 : ∀ e<25287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25159 128 cells25159 (by decide +kernel)
  have cells25415 : ∀ e<25415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25287 128 cells25287 (by decide +kernel)
  have cells25543 : ∀ e<25543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25415 128 cells25415 (by decide +kernel)
  have cells25671 : ∀ e<25671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25543 128 cells25543 (by decide +kernel)
  have cells25799 : ∀ e<25799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25671 128 cells25671 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25799 128 cells25799 (by decide +kernel)
end GoldbachSparseBand218237To234604
