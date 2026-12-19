import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<29041, predicate e=true) : ∀ e<30577, predicate e=true := by
  have cells29169 : ∀ e<29169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29041 128 prior (by decide +kernel)
  have cells29297 : ∀ e<29297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29169 128 cells29169 (by decide +kernel)
  have cells29425 : ∀ e<29425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29297 128 cells29297 (by decide +kernel)
  have cells29553 : ∀ e<29553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29425 128 cells29425 (by decide +kernel)
  have cells29681 : ∀ e<29681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29553 128 cells29553 (by decide +kernel)
  have cells29809 : ∀ e<29809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29681 128 cells29681 (by decide +kernel)
  have cells29937 : ∀ e<29937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29809 128 cells29809 (by decide +kernel)
  have cells30065 : ∀ e<30065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29937 128 cells29937 (by decide +kernel)
  have cells30193 : ∀ e<30193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30065 128 cells30065 (by decide +kernel)
  have cells30321 : ∀ e<30321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30193 128 cells30193 (by decide +kernel)
  have cells30449 : ∀ e<30449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30321 128 cells30321 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30449 128 cells30449 (by decide +kernel)
end GoldbachSparseBand163419To175674
