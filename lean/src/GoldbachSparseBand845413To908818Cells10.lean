import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14875, predicate e=true) : ∀ e<16411, predicate e=true := by
  have cells15003 : ∀ e<15003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14875 128 prior (by decide +kernel)
  have cells15131 : ∀ e<15131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15003 128 cells15003 (by decide +kernel)
  have cells15259 : ∀ e<15259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15131 128 cells15131 (by decide +kernel)
  have cells15387 : ∀ e<15387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15259 128 cells15259 (by decide +kernel)
  have cells15515 : ∀ e<15515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15387 128 cells15387 (by decide +kernel)
  have cells15643 : ∀ e<15643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15515 128 cells15515 (by decide +kernel)
  have cells15771 : ∀ e<15771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15643 128 cells15643 (by decide +kernel)
  have cells15899 : ∀ e<15899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15771 128 cells15771 (by decide +kernel)
  have cells16027 : ∀ e<16027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15899 128 cells15899 (by decide +kernel)
  have cells16155 : ∀ e<16155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16027 128 cells16027 (by decide +kernel)
  have cells16283 : ∀ e<16283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16155 128 cells16155 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16283 128 cells16283 (by decide +kernel)
end GoldbachSparseBand845413To908818
