import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32137, predicate e=true) : ∀ e<33673, predicate e=true := by
  have cells32265 : ∀ e<32265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32137 128 prior (by decide +kernel)
  have cells32393 : ∀ e<32393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32265 128 cells32265 (by decide +kernel)
  have cells32521 : ∀ e<32521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32393 128 cells32393 (by decide +kernel)
  have cells32649 : ∀ e<32649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32521 128 cells32521 (by decide +kernel)
  have cells32777 : ∀ e<32777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32649 128 cells32649 (by decide +kernel)
  have cells32905 : ∀ e<32905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32777 128 cells32777 (by decide +kernel)
  have cells33033 : ∀ e<33033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32905 128 cells32905 (by decide +kernel)
  have cells33161 : ∀ e<33161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33033 128 cells33033 (by decide +kernel)
  have cells33289 : ∀ e<33289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33161 128 cells33161 (by decide +kernel)
  have cells33417 : ∀ e<33417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33289 128 cells33289 (by decide +kernel)
  have cells33545 : ∀ e<33545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33417 128 cells33417 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33545 128 cells33545 (by decide +kernel)
end GoldbachSparseBand175674To188849
