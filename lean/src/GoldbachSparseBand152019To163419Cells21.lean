import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32149, predicate e=true) : ∀ e<33685, predicate e=true := by
  have cells32277 : ∀ e<32277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32149 128 prior (by decide +kernel)
  have cells32405 : ∀ e<32405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32277 128 cells32277 (by decide +kernel)
  have cells32533 : ∀ e<32533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32405 128 cells32405 (by decide +kernel)
  have cells32661 : ∀ e<32661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32533 128 cells32533 (by decide +kernel)
  have cells32789 : ∀ e<32789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32661 128 cells32661 (by decide +kernel)
  have cells32917 : ∀ e<32917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32789 128 cells32789 (by decide +kernel)
  have cells33045 : ∀ e<33045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32917 128 cells32917 (by decide +kernel)
  have cells33173 : ∀ e<33173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33045 128 cells33045 (by decide +kernel)
  have cells33301 : ∀ e<33301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33173 128 cells33173 (by decide +kernel)
  have cells33429 : ∀ e<33429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33301 128 cells33301 (by decide +kernel)
  have cells33557 : ∀ e<33557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33429 128 cells33429 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33557 128 cells33557 (by decide +kernel)
end GoldbachSparseBand152019To163419
