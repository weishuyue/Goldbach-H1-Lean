import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25993, predicate e=true) : ∀ e<27529, predicate e=true := by
  have cells26121 : ∀ e<26121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25993 128 prior (by decide +kernel)
  have cells26249 : ∀ e<26249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26121 128 cells26121 (by decide +kernel)
  have cells26377 : ∀ e<26377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26249 128 cells26249 (by decide +kernel)
  have cells26505 : ∀ e<26505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26377 128 cells26377 (by decide +kernel)
  have cells26633 : ∀ e<26633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26505 128 cells26505 (by decide +kernel)
  have cells26761 : ∀ e<26761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26633 128 cells26633 (by decide +kernel)
  have cells26889 : ∀ e<26889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26761 128 cells26761 (by decide +kernel)
  have cells27017 : ∀ e<27017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26889 128 cells26889 (by decide +kernel)
  have cells27145 : ∀ e<27145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27017 128 cells27017 (by decide +kernel)
  have cells27273 : ∀ e<27273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27145 128 cells27145 (by decide +kernel)
  have cells27401 : ∀ e<27401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27273 128 cells27273 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27401 128 cells27401 (by decide +kernel)
end GoldbachSparseBand175674To188849
