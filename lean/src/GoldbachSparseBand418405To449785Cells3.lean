import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4353, predicate e=true) : ∀ e<5889, predicate e=true := by
  have cells4481 : ∀ e<4481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4353 128 prior (by decide +kernel)
  have cells4609 : ∀ e<4609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4481 128 cells4481 (by decide +kernel)
  have cells4737 : ∀ e<4737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4609 128 cells4609 (by decide +kernel)
  have cells4865 : ∀ e<4865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4737 128 cells4737 (by decide +kernel)
  have cells4993 : ∀ e<4993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4865 128 cells4865 (by decide +kernel)
  have cells5121 : ∀ e<5121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4993 128 cells4993 (by decide +kernel)
  have cells5249 : ∀ e<5249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5121 128 cells5121 (by decide +kernel)
  have cells5377 : ∀ e<5377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5249 128 cells5249 (by decide +kernel)
  have cells5505 : ∀ e<5505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5377 128 cells5377 (by decide +kernel)
  have cells5633 : ∀ e<5633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5505 128 cells5505 (by decide +kernel)
  have cells5761 : ∀ e<5761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5633 128 cells5633 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5761 128 cells5761 (by decide +kernel)
end GoldbachSparseBand418405To449785
