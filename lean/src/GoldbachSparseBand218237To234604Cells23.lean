import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35143, predicate e=true) : ∀ e<36679, predicate e=true := by
  have cells35271 : ∀ e<35271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35143 128 prior (by decide +kernel)
  have cells35399 : ∀ e<35399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35271 128 cells35271 (by decide +kernel)
  have cells35527 : ∀ e<35527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35399 128 cells35399 (by decide +kernel)
  have cells35655 : ∀ e<35655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35527 128 cells35527 (by decide +kernel)
  have cells35783 : ∀ e<35783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35655 128 cells35655 (by decide +kernel)
  have cells35911 : ∀ e<35911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35783 128 cells35783 (by decide +kernel)
  have cells36039 : ∀ e<36039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35911 128 cells35911 (by decide +kernel)
  have cells36167 : ∀ e<36167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36039 128 cells36039 (by decide +kernel)
  have cells36295 : ∀ e<36295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36167 128 cells36167 (by decide +kernel)
  have cells36423 : ∀ e<36423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36295 128 cells36295 (by decide +kernel)
  have cells36551 : ∀ e<36551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36423 128 cells36423 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36551 128 cells36551 (by decide +kernel)
end GoldbachSparseBand218237To234604
