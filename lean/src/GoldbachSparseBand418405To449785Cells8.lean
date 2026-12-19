import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12033, predicate e=true) : ∀ e<13569, predicate e=true := by
  have cells12161 : ∀ e<12161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12033 128 prior (by decide +kernel)
  have cells12289 : ∀ e<12289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12161 128 cells12161 (by decide +kernel)
  have cells12417 : ∀ e<12417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12289 128 cells12289 (by decide +kernel)
  have cells12545 : ∀ e<12545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12417 128 cells12417 (by decide +kernel)
  have cells12673 : ∀ e<12673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12545 128 cells12545 (by decide +kernel)
  have cells12801 : ∀ e<12801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12673 128 cells12673 (by decide +kernel)
  have cells12929 : ∀ e<12929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12801 128 cells12801 (by decide +kernel)
  have cells13057 : ∀ e<13057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12929 128 cells12929 (by decide +kernel)
  have cells13185 : ∀ e<13185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13057 128 cells13057 (by decide +kernel)
  have cells13313 : ∀ e<13313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13185 128 cells13185 (by decide +kernel)
  have cells13441 : ∀ e<13441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13313 128 cells13313 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13441 128 cells13441 (by decide +kernel)
end GoldbachSparseBand418405To449785
