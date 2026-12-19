import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22921, predicate e=true) : ∀ e<24457, predicate e=true := by
  have cells23049 : ∀ e<23049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22921 128 prior (by decide +kernel)
  have cells23177 : ∀ e<23177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23049 128 cells23049 (by decide +kernel)
  have cells23305 : ∀ e<23305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23177 128 cells23177 (by decide +kernel)
  have cells23433 : ∀ e<23433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23305 128 cells23305 (by decide +kernel)
  have cells23561 : ∀ e<23561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23433 128 cells23433 (by decide +kernel)
  have cells23689 : ∀ e<23689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23561 128 cells23561 (by decide +kernel)
  have cells23817 : ∀ e<23817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23689 128 cells23689 (by decide +kernel)
  have cells23945 : ∀ e<23945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23817 128 cells23817 (by decide +kernel)
  have cells24073 : ∀ e<24073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23945 128 cells23945 (by decide +kernel)
  have cells24201 : ∀ e<24201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24073 128 cells24073 (by decide +kernel)
  have cells24329 : ∀ e<24329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24201 128 cells24201 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24329 128 cells24329 (by decide +kernel)
end GoldbachSparseBand175674To188849
