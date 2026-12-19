import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10087, predicate e=true) : ∀ e<11623, predicate e=true := by
  have cells10215 : ∀ e<10215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10087 128 prior (by decide +kernel)
  have cells10343 : ∀ e<10343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10215 128 cells10215 (by decide +kernel)
  have cells10471 : ∀ e<10471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10343 128 cells10343 (by decide +kernel)
  have cells10599 : ∀ e<10599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10471 128 cells10471 (by decide +kernel)
  have cells10727 : ∀ e<10727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10599 128 cells10599 (by decide +kernel)
  have cells10855 : ∀ e<10855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10727 128 cells10727 (by decide +kernel)
  have cells10983 : ∀ e<10983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10855 128 cells10855 (by decide +kernel)
  have cells11111 : ∀ e<11111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10983 128 cells10983 (by decide +kernel)
  have cells11239 : ∀ e<11239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11111 128 cells11111 (by decide +kernel)
  have cells11367 : ∀ e<11367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11239 128 cells11239 (by decide +kernel)
  have cells11495 : ∀ e<11495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11367 128 cells11367 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11495 128 cells11495 (by decide +kernel)
end GoldbachSparseBand976978To1048575
