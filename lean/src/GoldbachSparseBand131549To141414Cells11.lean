import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16797, predicate e=true) : ∀ e<18333, predicate e=true := by
  have cells16925 : ∀ e<16925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16797 128 prior (by decide +kernel)
  have cells17053 : ∀ e<17053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16925 128 cells16925 (by decide +kernel)
  have cells17181 : ∀ e<17181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17053 128 cells17053 (by decide +kernel)
  have cells17309 : ∀ e<17309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17181 128 cells17181 (by decide +kernel)
  have cells17437 : ∀ e<17437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17309 128 cells17309 (by decide +kernel)
  have cells17565 : ∀ e<17565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17437 128 cells17437 (by decide +kernel)
  have cells17693 : ∀ e<17693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17565 128 cells17565 (by decide +kernel)
  have cells17821 : ∀ e<17821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17693 128 cells17693 (by decide +kernel)
  have cells17949 : ∀ e<17949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17821 128 cells17821 (by decide +kernel)
  have cells18077 : ∀ e<18077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17949 128 cells17949 (by decide +kernel)
  have cells18205 : ∀ e<18205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18077 128 cells18077 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18205 128 cells18205 (by decide +kernel)
end GoldbachSparseBand131549To141414
