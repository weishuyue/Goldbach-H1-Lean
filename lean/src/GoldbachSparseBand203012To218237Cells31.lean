import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells31 (prior : ∀ e<47467, predicate e=true) : ∀ e<49003, predicate e=true := by
  have cells47595 : ∀ e<47595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47467 128 prior (by decide +kernel)
  have cells47723 : ∀ e<47723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47595 128 cells47595 (by decide +kernel)
  have cells47851 : ∀ e<47851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47723 128 cells47723 (by decide +kernel)
  have cells47979 : ∀ e<47979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47851 128 cells47851 (by decide +kernel)
  have cells48107 : ∀ e<48107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47979 128 cells47979 (by decide +kernel)
  have cells48235 : ∀ e<48235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48107 128 cells48107 (by decide +kernel)
  have cells48363 : ∀ e<48363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48235 128 cells48235 (by decide +kernel)
  have cells48491 : ∀ e<48491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48363 128 cells48363 (by decide +kernel)
  have cells48619 : ∀ e<48619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48491 128 cells48491 (by decide +kernel)
  have cells48747 : ∀ e<48747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48619 128 cells48619 (by decide +kernel)
  have cells48875 : ∀ e<48875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48747 128 cells48747 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 48875 128 cells48875 (by decide +kernel)
end GoldbachSparseBand203012To218237
