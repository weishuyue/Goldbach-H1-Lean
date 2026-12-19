import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36745, predicate e=true) : ∀ e<38281, predicate e=true := by
  have cells36873 : ∀ e<36873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36745 128 prior (by decide +kernel)
  have cells37001 : ∀ e<37001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36873 128 cells36873 (by decide +kernel)
  have cells37129 : ∀ e<37129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37001 128 cells37001 (by decide +kernel)
  have cells37257 : ∀ e<37257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37129 128 cells37129 (by decide +kernel)
  have cells37385 : ∀ e<37385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37257 128 cells37257 (by decide +kernel)
  have cells37513 : ∀ e<37513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37385 128 cells37385 (by decide +kernel)
  have cells37641 : ∀ e<37641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37513 128 cells37513 (by decide +kernel)
  have cells37769 : ∀ e<37769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37641 128 cells37641 (by decide +kernel)
  have cells37897 : ∀ e<37897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37769 128 cells37769 (by decide +kernel)
  have cells38025 : ∀ e<38025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37897 128 cells37897 (by decide +kernel)
  have cells38153 : ∀ e<38153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38025 128 cells38025 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38153 128 cells38153 (by decide +kernel)
end GoldbachSparseBand175674To188849
