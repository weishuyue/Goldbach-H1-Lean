import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7469, predicate e=true) : ∀ e<9005, predicate e=true := by
  have cells7597 : ∀ e<7597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7469 128 prior (by decide +kernel)
  have cells7725 : ∀ e<7725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7597 128 cells7597 (by decide +kernel)
  have cells7853 : ∀ e<7853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7725 128 cells7725 (by decide +kernel)
  have cells7981 : ∀ e<7981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7853 128 cells7853 (by decide +kernel)
  have cells8109 : ∀ e<8109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7981 128 cells7981 (by decide +kernel)
  have cells8237 : ∀ e<8237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8109 128 cells8109 (by decide +kernel)
  have cells8365 : ∀ e<8365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8237 128 cells8237 (by decide +kernel)
  have cells8493 : ∀ e<8493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8365 128 cells8365 (by decide +kernel)
  have cells8621 : ∀ e<8621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8493 128 cells8493 (by decide +kernel)
  have cells8749 : ∀ e<8749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8621 128 cells8621 (by decide +kernel)
  have cells8877 : ∀ e<8877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8749 128 cells8749 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8877 128 cells8877 (by decide +kernel)
end GoldbachSparseBand291446To313304
