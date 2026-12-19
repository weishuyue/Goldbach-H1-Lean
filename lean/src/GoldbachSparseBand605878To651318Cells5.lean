import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7355, predicate e=true) : ∀ e<8891, predicate e=true := by
  have cells7483 : ∀ e<7483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7355 128 prior (by decide +kernel)
  have cells7611 : ∀ e<7611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7483 128 cells7483 (by decide +kernel)
  have cells7739 : ∀ e<7739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7611 128 cells7611 (by decide +kernel)
  have cells7867 : ∀ e<7867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7739 128 cells7739 (by decide +kernel)
  have cells7995 : ∀ e<7995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7867 128 cells7867 (by decide +kernel)
  have cells8123 : ∀ e<8123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7995 128 cells7995 (by decide +kernel)
  have cells8251 : ∀ e<8251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8123 128 cells8123 (by decide +kernel)
  have cells8379 : ∀ e<8379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8251 128 cells8251 (by decide +kernel)
  have cells8507 : ∀ e<8507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8379 128 cells8379 (by decide +kernel)
  have cells8635 : ∀ e<8635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8507 128 cells8507 (by decide +kernel)
  have cells8763 : ∀ e<8763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8635 128 cells8635 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8763 128 cells8763 (by decide +kernel)
end GoldbachSparseBand605878To651318
