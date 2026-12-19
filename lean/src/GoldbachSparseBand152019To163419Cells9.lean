import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13717, predicate e=true) : ∀ e<15253, predicate e=true := by
  have cells13845 : ∀ e<13845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13717 128 prior (by decide +kernel)
  have cells13973 : ∀ e<13973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13845 128 cells13845 (by decide +kernel)
  have cells14101 : ∀ e<14101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13973 128 cells13973 (by decide +kernel)
  have cells14229 : ∀ e<14229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14101 128 cells14101 (by decide +kernel)
  have cells14357 : ∀ e<14357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14229 128 cells14229 (by decide +kernel)
  have cells14485 : ∀ e<14485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14357 128 cells14357 (by decide +kernel)
  have cells14613 : ∀ e<14613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14485 128 cells14485 (by decide +kernel)
  have cells14741 : ∀ e<14741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14613 128 cells14613 (by decide +kernel)
  have cells14869 : ∀ e<14869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14741 128 cells14741 (by decide +kernel)
  have cells14997 : ∀ e<14997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14869 128 cells14869 (by decide +kernel)
  have cells15125 : ∀ e<15125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14997 128 cells14997 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15125 128 cells15125 (by decide +kernel)
end GoldbachSparseBand152019To163419
