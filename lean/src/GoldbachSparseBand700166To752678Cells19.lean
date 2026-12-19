import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28781, predicate e=true) : ∀ e<30317, predicate e=true := by
  have cells28909 : ∀ e<28909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28781 128 prior (by decide +kernel)
  have cells29037 : ∀ e<29037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28909 128 cells28909 (by decide +kernel)
  have cells29165 : ∀ e<29165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29037 128 cells29037 (by decide +kernel)
  have cells29293 : ∀ e<29293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29165 128 cells29165 (by decide +kernel)
  have cells29421 : ∀ e<29421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29293 128 cells29293 (by decide +kernel)
  have cells29549 : ∀ e<29549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29421 128 cells29421 (by decide +kernel)
  have cells29677 : ∀ e<29677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29549 128 cells29549 (by decide +kernel)
  have cells29805 : ∀ e<29805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29677 128 cells29677 (by decide +kernel)
  have cells29933 : ∀ e<29933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29805 128 cells29805 (by decide +kernel)
  have cells30061 : ∀ e<30061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29933 128 cells29933 (by decide +kernel)
  have cells30189 : ∀ e<30189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30061 128 cells30061 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30189 128 cells30189 (by decide +kernel)
end GoldbachSparseBand700166To752678
