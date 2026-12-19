import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32071, predicate e=true) : ∀ e<33607, predicate e=true := by
  have cells32199 : ∀ e<32199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32071 128 prior (by decide +kernel)
  have cells32327 : ∀ e<32327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32199 128 cells32199 (by decide +kernel)
  have cells32455 : ∀ e<32455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32327 128 cells32327 (by decide +kernel)
  have cells32583 : ∀ e<32583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32455 128 cells32455 (by decide +kernel)
  have cells32711 : ∀ e<32711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32583 128 cells32583 (by decide +kernel)
  have cells32839 : ∀ e<32839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32711 128 cells32711 (by decide +kernel)
  have cells32967 : ∀ e<32967, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32839 128 cells32839 (by decide +kernel)
  have cells33095 : ∀ e<33095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32967 128 cells32967 (by decide +kernel)
  have cells33223 : ∀ e<33223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33095 128 cells33095 (by decide +kernel)
  have cells33351 : ∀ e<33351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33223 128 cells33223 (by decide +kernel)
  have cells33479 : ∀ e<33479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33351 128 cells33351 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33479 128 cells33479 (by decide +kernel)
end GoldbachSparseBand218237To234604
