import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10205, predicate e=true) : ∀ e<11741, predicate e=true := by
  have cells10333 : ∀ e<10333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10205 128 prior (by decide +kernel)
  have cells10461 : ∀ e<10461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10333 128 cells10333 (by decide +kernel)
  have cells10589 : ∀ e<10589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10461 128 cells10461 (by decide +kernel)
  have cells10717 : ∀ e<10717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10589 128 cells10589 (by decide +kernel)
  have cells10845 : ∀ e<10845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10717 128 cells10717 (by decide +kernel)
  have cells10973 : ∀ e<10973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10845 128 cells10845 (by decide +kernel)
  have cells11101 : ∀ e<11101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10973 128 cells10973 (by decide +kernel)
  have cells11229 : ∀ e<11229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11101 128 cells11101 (by decide +kernel)
  have cells11357 : ∀ e<11357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11229 128 cells11229 (by decide +kernel)
  have cells11485 : ∀ e<11485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11357 128 cells11357 (by decide +kernel)
  have cells11613 : ∀ e<11613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11485 128 cells11485 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11613 128 cells11613 (by decide +kernel)
end GoldbachSparseBand908818To976978
