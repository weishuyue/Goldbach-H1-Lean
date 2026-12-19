import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39817, predicate e=true) : ∀ e<41353, predicate e=true := by
  have cells39945 : ∀ e<39945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39817 128 prior (by decide +kernel)
  have cells40073 : ∀ e<40073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39945 128 cells39945 (by decide +kernel)
  have cells40201 : ∀ e<40201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40073 128 cells40073 (by decide +kernel)
  have cells40329 : ∀ e<40329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40201 128 cells40201 (by decide +kernel)
  have cells40457 : ∀ e<40457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40329 128 cells40329 (by decide +kernel)
  have cells40585 : ∀ e<40585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40457 128 cells40457 (by decide +kernel)
  have cells40713 : ∀ e<40713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40585 128 cells40585 (by decide +kernel)
  have cells40841 : ∀ e<40841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40713 128 cells40713 (by decide +kernel)
  have cells40969 : ∀ e<40969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40841 128 cells40841 (by decide +kernel)
  have cells41097 : ∀ e<41097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40969 128 cells40969 (by decide +kernel)
  have cells41225 : ∀ e<41225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41097 128 cells41097 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41225 128 cells41225 (by decide +kernel)
end GoldbachSparseBand175674To188849
