import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells35 (prior : ∀ e<53575, predicate e=true) : ∀ e<55111, predicate e=true := by
  have cells53703 : ∀ e<53703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53575 128 prior (by decide +kernel)
  have cells53831 : ∀ e<53831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53703 128 cells53703 (by decide +kernel)
  have cells53959 : ∀ e<53959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53831 128 cells53831 (by decide +kernel)
  have cells54087 : ∀ e<54087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53959 128 cells53959 (by decide +kernel)
  have cells54215 : ∀ e<54215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54087 128 cells54087 (by decide +kernel)
  have cells54343 : ∀ e<54343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54215 128 cells54215 (by decide +kernel)
  have cells54471 : ∀ e<54471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54343 128 cells54343 (by decide +kernel)
  have cells54599 : ∀ e<54599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54471 128 cells54471 (by decide +kernel)
  have cells54727 : ∀ e<54727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54599 128 cells54599 (by decide +kernel)
  have cells54855 : ∀ e<54855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54727 128 cells54727 (by decide +kernel)
  have cells54983 : ∀ e<54983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 54855 128 cells54855 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 54983 128 cells54983 (by decide +kernel)
end GoldbachSparseBand218237To234604
