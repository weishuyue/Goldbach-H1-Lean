import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24029, predicate e=true) : ∀ e<25565, predicate e=true := by
  have cells24157 : ∀ e<24157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24029 128 prior (by decide +kernel)
  have cells24285 : ∀ e<24285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24157 128 cells24157 (by decide +kernel)
  have cells24413 : ∀ e<24413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24285 128 cells24285 (by decide +kernel)
  have cells24541 : ∀ e<24541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24413 128 cells24413 (by decide +kernel)
  have cells24669 : ∀ e<24669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24541 128 cells24541 (by decide +kernel)
  have cells24797 : ∀ e<24797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24669 128 cells24669 (by decide +kernel)
  have cells24925 : ∀ e<24925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24797 128 cells24797 (by decide +kernel)
  have cells25053 : ∀ e<25053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24925 128 cells24925 (by decide +kernel)
  have cells25181 : ∀ e<25181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25053 128 cells25053 (by decide +kernel)
  have cells25309 : ∀ e<25309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25181 128 cells25181 (by decide +kernel)
  have cells25437 : ∀ e<25437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25309 128 cells25309 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25437 128 cells25437 (by decide +kernel)
end GoldbachSparseBand908818To976978
