import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13705, predicate e=true) : ∀ e<15241, predicate e=true := by
  have cells13833 : ∀ e<13833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13705 128 prior (by decide +kernel)
  have cells13961 : ∀ e<13961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13833 128 cells13833 (by decide +kernel)
  have cells14089 : ∀ e<14089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13961 128 cells13961 (by decide +kernel)
  have cells14217 : ∀ e<14217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14089 128 cells14089 (by decide +kernel)
  have cells14345 : ∀ e<14345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14217 128 cells14217 (by decide +kernel)
  have cells14473 : ∀ e<14473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14345 128 cells14345 (by decide +kernel)
  have cells14601 : ∀ e<14601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14473 128 cells14473 (by decide +kernel)
  have cells14729 : ∀ e<14729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14601 128 cells14601 (by decide +kernel)
  have cells14857 : ∀ e<14857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14729 128 cells14729 (by decide +kernel)
  have cells14985 : ∀ e<14985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14857 128 cells14857 (by decide +kernel)
  have cells15113 : ∀ e<15113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14985 128 cells14985 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15113 128 cells15113 (by decide +kernel)
end GoldbachSparseBand175674To188849
