import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7581, predicate e=true) : ∀ e<9117, predicate e=true := by
  have cells7709 : ∀ e<7709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7581 128 prior (by decide +kernel)
  have cells7837 : ∀ e<7837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7709 128 cells7709 (by decide +kernel)
  have cells7965 : ∀ e<7965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7837 128 cells7837 (by decide +kernel)
  have cells8093 : ∀ e<8093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7965 128 cells7965 (by decide +kernel)
  have cells8221 : ∀ e<8221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8093 128 cells8093 (by decide +kernel)
  have cells8349 : ∀ e<8349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8221 128 cells8221 (by decide +kernel)
  have cells8477 : ∀ e<8477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8349 128 cells8349 (by decide +kernel)
  have cells8605 : ∀ e<8605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8477 128 cells8477 (by decide +kernel)
  have cells8733 : ∀ e<8733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8605 128 cells8605 (by decide +kernel)
  have cells8861 : ∀ e<8861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8733 128 cells8733 (by decide +kernel)
  have cells8989 : ∀ e<8989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8861 128 cells8861 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8989 128 cells8989 (by decide +kernel)
end GoldbachSparseBand131549To141414
