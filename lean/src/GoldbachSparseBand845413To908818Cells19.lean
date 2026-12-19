import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28699, predicate e=true) : ∀ e<30235, predicate e=true := by
  have cells28827 : ∀ e<28827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28699 128 prior (by decide +kernel)
  have cells28955 : ∀ e<28955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28827 128 cells28827 (by decide +kernel)
  have cells29083 : ∀ e<29083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28955 128 cells28955 (by decide +kernel)
  have cells29211 : ∀ e<29211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29083 128 cells29083 (by decide +kernel)
  have cells29339 : ∀ e<29339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29211 128 cells29211 (by decide +kernel)
  have cells29467 : ∀ e<29467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29339 128 cells29339 (by decide +kernel)
  have cells29595 : ∀ e<29595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29467 128 cells29467 (by decide +kernel)
  have cells29723 : ∀ e<29723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29595 128 cells29595 (by decide +kernel)
  have cells29851 : ∀ e<29851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29723 128 cells29723 (by decide +kernel)
  have cells29979 : ∀ e<29979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29851 128 cells29851 (by decide +kernel)
  have cells30107 : ∀ e<30107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29979 128 cells29979 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30107 128 cells30107 (by decide +kernel)
end GoldbachSparseBand845413To908818
