import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4359, predicate e=true) : ∀ e<5895, predicate e=true := by
  have cells4487 : ∀ e<4487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4359 128 prior (by decide +kernel)
  have cells4615 : ∀ e<4615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4487 128 cells4487 (by decide +kernel)
  have cells4743 : ∀ e<4743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4615 128 cells4615 (by decide +kernel)
  have cells4871 : ∀ e<4871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4743 128 cells4743 (by decide +kernel)
  have cells4999 : ∀ e<4999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4871 128 cells4871 (by decide +kernel)
  have cells5127 : ∀ e<5127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4999 128 cells4999 (by decide +kernel)
  have cells5255 : ∀ e<5255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5127 128 cells5127 (by decide +kernel)
  have cells5383 : ∀ e<5383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5255 128 cells5255 (by decide +kernel)
  have cells5511 : ∀ e<5511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5383 128 cells5383 (by decide +kernel)
  have cells5639 : ∀ e<5639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5511 128 cells5511 (by decide +kernel)
  have cells5767 : ∀ e<5767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5639 128 cells5639 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5767 128 cells5767 (by decide +kernel)
end GoldbachSparseBand389215To418405
