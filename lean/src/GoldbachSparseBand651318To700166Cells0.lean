import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1205, predicate e=true := by
  have cells109 : ∀ e<109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 109 prior (by decide +kernel)
  have cells149 : ∀ e<149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 109 40 cells109 (by decide +kernel)
  have cells191 : ∀ e<191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 149 42 cells149 (by decide +kernel)
  have cells251 : ∀ e<251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 191 60 cells191 (by decide +kernel)
  have cells331 : ∀ e<331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 251 80 cells251 (by decide +kernel)
  have cells437 : ∀ e<437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 331 106 cells331 (by decide +kernel)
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
  exact GoldbachIntegerWeights.append_range predicate 1077 128 cells1077 (by decide +kernel)
end GoldbachSparseBand651318To700166
