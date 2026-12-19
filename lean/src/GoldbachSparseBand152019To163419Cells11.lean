import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16789, predicate e=true) : ∀ e<18325, predicate e=true := by
  have cells16917 : ∀ e<16917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16789 128 prior (by decide +kernel)
  have cells17045 : ∀ e<17045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16917 128 cells16917 (by decide +kernel)
  have cells17173 : ∀ e<17173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17045 128 cells17045 (by decide +kernel)
  have cells17301 : ∀ e<17301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17173 128 cells17173 (by decide +kernel)
  have cells17429 : ∀ e<17429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17301 128 cells17301 (by decide +kernel)
  have cells17557 : ∀ e<17557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17429 128 cells17429 (by decide +kernel)
  have cells17685 : ∀ e<17685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17557 128 cells17557 (by decide +kernel)
  have cells17813 : ∀ e<17813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17685 128 cells17685 (by decide +kernel)
  have cells17941 : ∀ e<17941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17813 128 cells17813 (by decide +kernel)
  have cells18069 : ∀ e<18069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17941 128 cells17941 (by decide +kernel)
  have cells18197 : ∀ e<18197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18069 128 cells18069 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18197 128 cells18197 (by decide +kernel)
end GoldbachSparseBand152019To163419
