import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<32157, predicate e=true) : ∀ e<33693, predicate e=true := by
  have cells32285 : ∀ e<32285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32157 128 prior (by decide +kernel)
  have cells32413 : ∀ e<32413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32285 128 cells32285 (by decide +kernel)
  have cells32541 : ∀ e<32541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32413 128 cells32413 (by decide +kernel)
  have cells32669 : ∀ e<32669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32541 128 cells32541 (by decide +kernel)
  have cells32797 : ∀ e<32797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32669 128 cells32669 (by decide +kernel)
  have cells32925 : ∀ e<32925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32797 128 cells32797 (by decide +kernel)
  have cells33053 : ∀ e<33053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32925 128 cells32925 (by decide +kernel)
  have cells33181 : ∀ e<33181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33053 128 cells33053 (by decide +kernel)
  have cells33309 : ∀ e<33309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33181 128 cells33181 (by decide +kernel)
  have cells33437 : ∀ e<33437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33309 128 cells33309 (by decide +kernel)
  have cells33565 : ∀ e<33565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33437 128 cells33437 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 33565 128 cells33565 (by decide +kernel)
end GoldbachSparseBand131549To141414
