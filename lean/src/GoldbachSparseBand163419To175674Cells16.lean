import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24433, predicate e=true) : ∀ e<25969, predicate e=true := by
  have cells24561 : ∀ e<24561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24433 128 prior (by decide +kernel)
  have cells24689 : ∀ e<24689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24561 128 cells24561 (by decide +kernel)
  have cells24817 : ∀ e<24817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24689 128 cells24689 (by decide +kernel)
  have cells24945 : ∀ e<24945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24817 128 cells24817 (by decide +kernel)
  have cells25073 : ∀ e<25073, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24945 128 cells24945 (by decide +kernel)
  have cells25201 : ∀ e<25201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25073 128 cells25073 (by decide +kernel)
  have cells25329 : ∀ e<25329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25201 128 cells25201 (by decide +kernel)
  have cells25457 : ∀ e<25457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25329 128 cells25329 (by decide +kernel)
  have cells25585 : ∀ e<25585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25457 128 cells25457 (by decide +kernel)
  have cells25713 : ∀ e<25713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25585 128 cells25585 (by decide +kernel)
  have cells25841 : ∀ e<25841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25713 128 cells25713 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25841 128 cells25841 (by decide +kernel)
end GoldbachSparseBand163419To175674
