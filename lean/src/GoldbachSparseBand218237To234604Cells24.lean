import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36679, predicate e=true) : ∀ e<38215, predicate e=true := by
  have cells36807 : ∀ e<36807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36679 128 prior (by decide +kernel)
  have cells36935 : ∀ e<36935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36807 128 cells36807 (by decide +kernel)
  have cells37063 : ∀ e<37063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36935 128 cells36935 (by decide +kernel)
  have cells37191 : ∀ e<37191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37063 128 cells37063 (by decide +kernel)
  have cells37319 : ∀ e<37319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37191 128 cells37191 (by decide +kernel)
  have cells37447 : ∀ e<37447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37319 128 cells37319 (by decide +kernel)
  have cells37575 : ∀ e<37575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37447 128 cells37447 (by decide +kernel)
  have cells37703 : ∀ e<37703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37575 128 cells37575 (by decide +kernel)
  have cells37831 : ∀ e<37831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37703 128 cells37703 (by decide +kernel)
  have cells37959 : ∀ e<37959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37831 128 cells37831 (by decide +kernel)
  have cells38087 : ∀ e<38087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37959 128 cells37959 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38087 128 cells38087 (by decide +kernel)
end GoldbachSparseBand218237To234604
