import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<45961, predicate e=true) : ∀ e<47213, predicate e=true := by
  have cells46089 : ∀ e<46089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45961 128 prior (by decide +kernel)
  have cells46217 : ∀ e<46217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46089 128 cells46089 (by decide +kernel)
  have cells46345 : ∀ e<46345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46217 128 cells46217 (by decide +kernel)
  have cells46473 : ∀ e<46473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46345 128 cells46345 (by decide +kernel)
  have cells46601 : ∀ e<46601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46473 128 cells46473 (by decide +kernel)
  have cells46729 : ∀ e<46729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46601 128 cells46601 (by decide +kernel)
  have cells46857 : ∀ e<46857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46729 128 cells46729 (by decide +kernel)
  have cells46985 : ∀ e<46985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46857 128 cells46857 (by decide +kernel)
  have cells47113 : ∀ e<47113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46985 128 cells46985 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 47113 100 cells47113 (by decide +kernel)
end GoldbachSparseBand175674To188849
