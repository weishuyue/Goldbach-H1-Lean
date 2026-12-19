import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32113, predicate e=true) : ∀ e<33649, predicate e=true := by
  have cells32241 : ∀ e<32241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32113 128 prior (by decide +kernel)
  have cells32369 : ∀ e<32369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32241 128 cells32241 (by decide +kernel)
  have cells32497 : ∀ e<32497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32369 128 cells32369 (by decide +kernel)
  have cells32625 : ∀ e<32625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32497 128 cells32497 (by decide +kernel)
  have cells32753 : ∀ e<32753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32625 128 cells32625 (by decide +kernel)
  have cells32881 : ∀ e<32881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32753 128 cells32753 (by decide +kernel)
  have cells33009 : ∀ e<33009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32881 128 cells32881 (by decide +kernel)
  have cells33137 : ∀ e<33137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33009 128 cells33009 (by decide +kernel)
  have cells33265 : ∀ e<33265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33137 128 cells33137 (by decide +kernel)
  have cells33393 : ∀ e<33393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33265 128 cells33265 (by decide +kernel)
  have cells33521 : ∀ e<33521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33393 128 cells33393 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33521 128 cells33521 (by decide +kernel)
end GoldbachSparseBand163419To175674
