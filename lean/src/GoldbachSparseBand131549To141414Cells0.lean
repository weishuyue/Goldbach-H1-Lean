import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1437, predicate e=true := by
  have cells47 : ∀ e<47, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 47 prior (by decide +kernel)
  have cells157 : ∀ e<157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47 110 cells47 (by decide +kernel)
  have cells285 : ∀ e<285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 157 128 cells157 (by decide +kernel)
  have cells413 : ∀ e<413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 285 128 cells285 (by decide +kernel)
  have cells541 : ∀ e<541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 413 128 cells413 (by decide +kernel)
  have cells669 : ∀ e<669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 541 128 cells541 (by decide +kernel)
  have cells797 : ∀ e<797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 669 128 cells669 (by decide +kernel)
  have cells925 : ∀ e<925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 797 128 cells797 (by decide +kernel)
  have cells1053 : ∀ e<1053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 925 128 cells925 (by decide +kernel)
  have cells1181 : ∀ e<1181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1053 128 cells1053 (by decide +kernel)
  have cells1309 : ∀ e<1309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1181 128 cells1181 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1309 128 cells1309 (by decide +kernel)
end GoldbachSparseBand131549To141414
