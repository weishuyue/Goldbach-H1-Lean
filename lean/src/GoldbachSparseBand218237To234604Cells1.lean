import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1351, predicate e=true) : ∀ e<2887, predicate e=true := by
  have cells1479 : ∀ e<1479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1351 128 prior (by decide +kernel)
  have cells1607 : ∀ e<1607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1479 128 cells1479 (by decide +kernel)
  have cells1735 : ∀ e<1735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1607 128 cells1607 (by decide +kernel)
  have cells1863 : ∀ e<1863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1735 128 cells1735 (by decide +kernel)
  have cells1991 : ∀ e<1991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1863 128 cells1863 (by decide +kernel)
  have cells2119 : ∀ e<2119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1991 128 cells1991 (by decide +kernel)
  have cells2247 : ∀ e<2247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2119 128 cells2119 (by decide +kernel)
  have cells2375 : ∀ e<2375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2247 128 cells2247 (by decide +kernel)
  have cells2503 : ∀ e<2503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2375 128 cells2375 (by decide +kernel)
  have cells2631 : ∀ e<2631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2503 128 cells2503 (by decide +kernel)
  have cells2759 : ∀ e<2759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2631 128 cells2631 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2759 128 cells2759 (by decide +kernel)
end GoldbachSparseBand218237To234604
