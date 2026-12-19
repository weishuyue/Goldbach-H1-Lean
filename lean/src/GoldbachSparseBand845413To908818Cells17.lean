import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25627, predicate e=true) : ∀ e<27163, predicate e=true := by
  have cells25755 : ∀ e<25755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25627 128 prior (by decide +kernel)
  have cells25883 : ∀ e<25883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25755 128 cells25755 (by decide +kernel)
  have cells26011 : ∀ e<26011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25883 128 cells25883 (by decide +kernel)
  have cells26139 : ∀ e<26139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26011 128 cells26011 (by decide +kernel)
  have cells26267 : ∀ e<26267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26139 128 cells26139 (by decide +kernel)
  have cells26395 : ∀ e<26395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26267 128 cells26267 (by decide +kernel)
  have cells26523 : ∀ e<26523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26395 128 cells26395 (by decide +kernel)
  have cells26651 : ∀ e<26651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26523 128 cells26523 (by decide +kernel)
  have cells26779 : ∀ e<26779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26651 128 cells26651 (by decide +kernel)
  have cells26907 : ∀ e<26907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26779 128 cells26779 (by decide +kernel)
  have cells27035 : ∀ e<27035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26907 128 cells26907 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27035 128 cells27035 (by decide +kernel)
end GoldbachSparseBand845413To908818
