import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28999, predicate e=true) : ∀ e<30535, predicate e=true := by
  have cells29127 : ∀ e<29127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28999 128 prior (by decide +kernel)
  have cells29255 : ∀ e<29255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29127 128 cells29127 (by decide +kernel)
  have cells29383 : ∀ e<29383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29255 128 cells29255 (by decide +kernel)
  have cells29511 : ∀ e<29511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29383 128 cells29383 (by decide +kernel)
  have cells29639 : ∀ e<29639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29511 128 cells29511 (by decide +kernel)
  have cells29767 : ∀ e<29767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29639 128 cells29639 (by decide +kernel)
  have cells29895 : ∀ e<29895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29767 128 cells29767 (by decide +kernel)
  have cells30023 : ∀ e<30023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29895 128 cells29895 (by decide +kernel)
  have cells30151 : ∀ e<30151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30023 128 cells30023 (by decide +kernel)
  have cells30279 : ∀ e<30279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30151 128 cells30151 (by decide +kernel)
  have cells30407 : ∀ e<30407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30279 128 cells30279 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30407 128 cells30407 (by decide +kernel)
end GoldbachSparseBand218237To234604
