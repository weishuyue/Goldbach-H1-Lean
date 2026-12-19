import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<29077, predicate e=true) : ∀ e<30613, predicate e=true := by
  have cells29205 : ∀ e<29205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29077 128 prior (by decide +kernel)
  have cells29333 : ∀ e<29333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29205 128 cells29205 (by decide +kernel)
  have cells29461 : ∀ e<29461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29333 128 cells29333 (by decide +kernel)
  have cells29589 : ∀ e<29589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29461 128 cells29461 (by decide +kernel)
  have cells29717 : ∀ e<29717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29589 128 cells29589 (by decide +kernel)
  have cells29845 : ∀ e<29845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29717 128 cells29717 (by decide +kernel)
  have cells29973 : ∀ e<29973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29845 128 cells29845 (by decide +kernel)
  have cells30101 : ∀ e<30101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29973 128 cells29973 (by decide +kernel)
  have cells30229 : ∀ e<30229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30101 128 cells30101 (by decide +kernel)
  have cells30357 : ∀ e<30357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30229 128 cells30229 (by decide +kernel)
  have cells30485 : ∀ e<30485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30357 128 cells30357 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30485 128 cells30485 (by decide +kernel)
end GoldbachSparseBand152019To163419
