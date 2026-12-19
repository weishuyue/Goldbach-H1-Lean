import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15261, predicate e=true) : ∀ e<16797, predicate e=true := by
  have cells15389 : ∀ e<15389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15261 128 prior (by decide +kernel)
  have cells15517 : ∀ e<15517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15389 128 cells15389 (by decide +kernel)
  have cells15645 : ∀ e<15645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15517 128 cells15517 (by decide +kernel)
  have cells15773 : ∀ e<15773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15645 128 cells15645 (by decide +kernel)
  have cells15901 : ∀ e<15901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15773 128 cells15773 (by decide +kernel)
  have cells16029 : ∀ e<16029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15901 128 cells15901 (by decide +kernel)
  have cells16157 : ∀ e<16157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16029 128 cells16029 (by decide +kernel)
  have cells16285 : ∀ e<16285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16157 128 cells16157 (by decide +kernel)
  have cells16413 : ∀ e<16413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16285 128 cells16285 (by decide +kernel)
  have cells16541 : ∀ e<16541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16413 128 cells16413 (by decide +kernel)
  have cells16669 : ∀ e<16669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16541 128 cells16541 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16669 128 cells16669 (by decide +kernel)
end GoldbachSparseBand131549To141414
