import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30601, predicate e=true) : ∀ e<32137, predicate e=true := by
  have cells30729 : ∀ e<30729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30601 128 prior (by decide +kernel)
  have cells30857 : ∀ e<30857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30729 128 cells30729 (by decide +kernel)
  have cells30985 : ∀ e<30985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30857 128 cells30857 (by decide +kernel)
  have cells31113 : ∀ e<31113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30985 128 cells30985 (by decide +kernel)
  have cells31241 : ∀ e<31241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31113 128 cells31113 (by decide +kernel)
  have cells31369 : ∀ e<31369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31241 128 cells31241 (by decide +kernel)
  have cells31497 : ∀ e<31497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31369 128 cells31369 (by decide +kernel)
  have cells31625 : ∀ e<31625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31497 128 cells31497 (by decide +kernel)
  have cells31753 : ∀ e<31753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31625 128 cells31625 (by decide +kernel)
  have cells31881 : ∀ e<31881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31753 128 cells31753 (by decide +kernel)
  have cells32009 : ∀ e<32009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31881 128 cells31881 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32009 128 cells32009 (by decide +kernel)
end GoldbachSparseBand175674To188849
