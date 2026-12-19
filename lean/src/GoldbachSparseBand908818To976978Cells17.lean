import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25565, predicate e=true) : ∀ e<27101, predicate e=true := by
  have cells25693 : ∀ e<25693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25565 128 prior (by decide +kernel)
  have cells25821 : ∀ e<25821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25693 128 cells25693 (by decide +kernel)
  have cells25949 : ∀ e<25949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25821 128 cells25821 (by decide +kernel)
  have cells26077 : ∀ e<26077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25949 128 cells25949 (by decide +kernel)
  have cells26205 : ∀ e<26205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26077 128 cells26077 (by decide +kernel)
  have cells26333 : ∀ e<26333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26205 128 cells26205 (by decide +kernel)
  have cells26461 : ∀ e<26461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26333 128 cells26333 (by decide +kernel)
  have cells26589 : ∀ e<26589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26461 128 cells26461 (by decide +kernel)
  have cells26717 : ∀ e<26717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26589 128 cells26589 (by decide +kernel)
  have cells26845 : ∀ e<26845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26717 128 cells26717 (by decide +kernel)
  have cells26973 : ∀ e<26973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26845 128 cells26845 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26973 128 cells26973 (by decide +kernel)
end GoldbachSparseBand908818To976978
