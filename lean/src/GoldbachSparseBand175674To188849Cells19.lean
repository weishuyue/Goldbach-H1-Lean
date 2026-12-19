import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<29065, predicate e=true) : ∀ e<30601, predicate e=true := by
  have cells29193 : ∀ e<29193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29065 128 prior (by decide +kernel)
  have cells29321 : ∀ e<29321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29193 128 cells29193 (by decide +kernel)
  have cells29449 : ∀ e<29449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29321 128 cells29321 (by decide +kernel)
  have cells29577 : ∀ e<29577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29449 128 cells29449 (by decide +kernel)
  have cells29705 : ∀ e<29705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29577 128 cells29577 (by decide +kernel)
  have cells29833 : ∀ e<29833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29705 128 cells29705 (by decide +kernel)
  have cells29961 : ∀ e<29961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29833 128 cells29833 (by decide +kernel)
  have cells30089 : ∀ e<30089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29961 128 cells29961 (by decide +kernel)
  have cells30217 : ∀ e<30217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30089 128 cells30089 (by decide +kernel)
  have cells30345 : ∀ e<30345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30217 128 cells30217 (by decide +kernel)
  have cells30473 : ∀ e<30473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30345 128 cells30345 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30473 128 cells30473 (by decide +kernel)
end GoldbachSparseBand175674To188849
