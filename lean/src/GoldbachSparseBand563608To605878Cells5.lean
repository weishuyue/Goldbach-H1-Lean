import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7389, predicate e=true) : ∀ e<8925, predicate e=true := by
  have cells7517 : ∀ e<7517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7389 128 prior (by decide +kernel)
  have cells7645 : ∀ e<7645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7517 128 cells7517 (by decide +kernel)
  have cells7773 : ∀ e<7773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7645 128 cells7645 (by decide +kernel)
  have cells7901 : ∀ e<7901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7773 128 cells7773 (by decide +kernel)
  have cells8029 : ∀ e<8029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7901 128 cells7901 (by decide +kernel)
  have cells8157 : ∀ e<8157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8029 128 cells8029 (by decide +kernel)
  have cells8285 : ∀ e<8285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8157 128 cells8157 (by decide +kernel)
  have cells8413 : ∀ e<8413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8285 128 cells8285 (by decide +kernel)
  have cells8541 : ∀ e<8541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8413 128 cells8413 (by decide +kernel)
  have cells8669 : ∀ e<8669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8541 128 cells8541 (by decide +kernel)
  have cells8797 : ∀ e<8797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8669 128 cells8669 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8797 128 cells8797 (by decide +kernel)
end GoldbachSparseBand563608To605878
