import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<29085, predicate e=true) : ∀ e<30621, predicate e=true := by
  have cells29213 : ∀ e<29213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29085 128 prior (by decide +kernel)
  have cells29341 : ∀ e<29341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29213 128 cells29213 (by decide +kernel)
  have cells29469 : ∀ e<29469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29341 128 cells29341 (by decide +kernel)
  have cells29597 : ∀ e<29597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29469 128 cells29469 (by decide +kernel)
  have cells29725 : ∀ e<29725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29597 128 cells29597 (by decide +kernel)
  have cells29853 : ∀ e<29853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29725 128 cells29725 (by decide +kernel)
  have cells29981 : ∀ e<29981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29853 128 cells29853 (by decide +kernel)
  have cells30109 : ∀ e<30109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29981 128 cells29981 (by decide +kernel)
  have cells30237 : ∀ e<30237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30109 128 cells30109 (by decide +kernel)
  have cells30365 : ∀ e<30365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30237 128 cells30237 (by decide +kernel)
  have cells30493 : ∀ e<30493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30365 128 cells30365 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30493 128 cells30493 (by decide +kernel)
end GoldbachSparseBand131549To141414
