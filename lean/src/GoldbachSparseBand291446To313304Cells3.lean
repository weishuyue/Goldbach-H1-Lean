import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4397, predicate e=true) : ∀ e<5933, predicate e=true := by
  have cells4525 : ∀ e<4525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4397 128 prior (by decide +kernel)
  have cells4653 : ∀ e<4653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4525 128 cells4525 (by decide +kernel)
  have cells4781 : ∀ e<4781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4653 128 cells4653 (by decide +kernel)
  have cells4909 : ∀ e<4909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4781 128 cells4781 (by decide +kernel)
  have cells5037 : ∀ e<5037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4909 128 cells4909 (by decide +kernel)
  have cells5165 : ∀ e<5165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5037 128 cells5037 (by decide +kernel)
  have cells5293 : ∀ e<5293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5165 128 cells5165 (by decide +kernel)
  have cells5421 : ∀ e<5421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5293 128 cells5293 (by decide +kernel)
  have cells5549 : ∀ e<5549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5421 128 cells5421 (by decide +kernel)
  have cells5677 : ∀ e<5677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5549 128 cells5549 (by decide +kernel)
  have cells5805 : ∀ e<5805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5677 128 cells5677 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5805 128 cells5805 (by decide +kernel)
end GoldbachSparseBand291446To313304
