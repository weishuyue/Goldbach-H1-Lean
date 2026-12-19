import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14953, predicate e=true) : ∀ e<16489, predicate e=true := by
  have cells15081 : ∀ e<15081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14953 128 prior (by decide +kernel)
  have cells15209 : ∀ e<15209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15081 128 cells15081 (by decide +kernel)
  have cells15337 : ∀ e<15337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15209 128 cells15209 (by decide +kernel)
  have cells15465 : ∀ e<15465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15337 128 cells15337 (by decide +kernel)
  have cells15593 : ∀ e<15593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15465 128 cells15465 (by decide +kernel)
  have cells15721 : ∀ e<15721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15593 128 cells15593 (by decide +kernel)
  have cells15849 : ∀ e<15849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15721 128 cells15721 (by decide +kernel)
  have cells15977 : ∀ e<15977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15849 128 cells15849 (by decide +kernel)
  have cells16105 : ∀ e<16105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15977 128 cells15977 (by decide +kernel)
  have cells16233 : ∀ e<16233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16105 128 cells16105 (by decide +kernel)
  have cells16361 : ∀ e<16361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16233 128 cells16233 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16361 128 cells16361 (by decide +kernel)
end GoldbachSparseBand786431To845413
