import GoldbachSparseBand336801To362061Data

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9011, predicate e=true) : ∀ e<10547, predicate e=true := by
  have cells9139 : ∀ e<9139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9011 128 prior (by decide +kernel)
  have cells9267 : ∀ e<9267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9139 128 cells9139 (by decide +kernel)
  have cells9395 : ∀ e<9395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9267 128 cells9267 (by decide +kernel)
  have cells9523 : ∀ e<9523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9395 128 cells9395 (by decide +kernel)
  have cells9651 : ∀ e<9651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9523 128 cells9523 (by decide +kernel)
  have cells9779 : ∀ e<9779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9651 128 cells9651 (by decide +kernel)
  have cells9907 : ∀ e<9907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9779 128 cells9779 (by decide +kernel)
  have cells10035 : ∀ e<10035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9907 128 cells9907 (by decide +kernel)
  have cells10163 : ∀ e<10163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10035 128 cells10035 (by decide +kernel)
  have cells10291 : ∀ e<10291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10163 128 cells10163 (by decide +kernel)
  have cells10419 : ∀ e<10419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10291 128 cells10291 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10419 128 cells10419 (by decide +kernel)
end GoldbachSparseBand336801To362061
