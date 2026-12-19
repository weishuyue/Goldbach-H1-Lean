import GoldbachSparseBand271113To291446Data

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1333, predicate e=true := by
  have cells59 : ∀ e<59, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 59 prior (by decide +kernel)
  have cells101 : ∀ e<101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 59 42 cells59 (by decide +kernel)
  have cells181 : ∀ e<181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 101 80 cells101 (by decide +kernel)
  have cells309 : ∀ e<309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 181 128 cells181 (by decide +kernel)
  have cells437 : ∀ e<437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 309 128 cells309 (by decide +kernel)
  have cells565 : ∀ e<565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 437 128 cells437 (by decide +kernel)
  have cells693 : ∀ e<693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 565 128 cells565 (by decide +kernel)
  have cells821 : ∀ e<821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 693 128 cells693 (by decide +kernel)
  have cells949 : ∀ e<949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 821 128 cells821 (by decide +kernel)
  have cells1077 : ∀ e<1077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 949 128 cells949 (by decide +kernel)
  have cells1205 : ∀ e<1205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1077 128 cells1077 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1205 128 cells1205 (by decide +kernel)
end GoldbachSparseBand271113To291446
