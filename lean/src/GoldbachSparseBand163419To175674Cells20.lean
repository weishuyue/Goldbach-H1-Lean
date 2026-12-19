import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30577, predicate e=true) : ∀ e<32113, predicate e=true := by
  have cells30705 : ∀ e<30705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30577 128 prior (by decide +kernel)
  have cells30833 : ∀ e<30833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30705 128 cells30705 (by decide +kernel)
  have cells30961 : ∀ e<30961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30833 128 cells30833 (by decide +kernel)
  have cells31089 : ∀ e<31089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30961 128 cells30961 (by decide +kernel)
  have cells31217 : ∀ e<31217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31089 128 cells31089 (by decide +kernel)
  have cells31345 : ∀ e<31345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31217 128 cells31217 (by decide +kernel)
  have cells31473 : ∀ e<31473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31345 128 cells31345 (by decide +kernel)
  have cells31601 : ∀ e<31601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31473 128 cells31473 (by decide +kernel)
  have cells31729 : ∀ e<31729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31601 128 cells31601 (by decide +kernel)
  have cells31857 : ∀ e<31857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31729 128 cells31729 (by decide +kernel)
  have cells31985 : ∀ e<31985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31857 128 cells31857 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31985 128 cells31985 (by decide +kernel)
end GoldbachSparseBand163419To175674
