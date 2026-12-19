import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13575, predicate e=true) : ∀ e<15111, predicate e=true := by
  have cells13703 : ∀ e<13703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13575 128 prior (by decide +kernel)
  have cells13831 : ∀ e<13831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13703 128 cells13703 (by decide +kernel)
  have cells13959 : ∀ e<13959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13831 128 cells13831 (by decide +kernel)
  have cells14087 : ∀ e<14087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13959 128 cells13959 (by decide +kernel)
  have cells14215 : ∀ e<14215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14087 128 cells14087 (by decide +kernel)
  have cells14343 : ∀ e<14343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14215 128 cells14215 (by decide +kernel)
  have cells14471 : ∀ e<14471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14343 128 cells14343 (by decide +kernel)
  have cells14599 : ∀ e<14599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14471 128 cells14471 (by decide +kernel)
  have cells14727 : ∀ e<14727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14599 128 cells14599 (by decide +kernel)
  have cells14855 : ∀ e<14855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14727 128 cells14727 (by decide +kernel)
  have cells14983 : ∀ e<14983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14855 128 cells14855 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14983 128 cells14983 (by decide +kernel)
end GoldbachSparseBand389215To418405
