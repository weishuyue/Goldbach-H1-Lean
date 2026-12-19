import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11803, predicate e=true) : ∀ e<13339, predicate e=true := by
  have cells11931 : ∀ e<11931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11803 128 prior (by decide +kernel)
  have cells12059 : ∀ e<12059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11931 128 cells11931 (by decide +kernel)
  have cells12187 : ∀ e<12187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12059 128 cells12059 (by decide +kernel)
  have cells12315 : ∀ e<12315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12187 128 cells12187 (by decide +kernel)
  have cells12443 : ∀ e<12443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12315 128 cells12315 (by decide +kernel)
  have cells12571 : ∀ e<12571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12443 128 cells12443 (by decide +kernel)
  have cells12699 : ∀ e<12699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12571 128 cells12571 (by decide +kernel)
  have cells12827 : ∀ e<12827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12699 128 cells12699 (by decide +kernel)
  have cells12955 : ∀ e<12955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12827 128 cells12827 (by decide +kernel)
  have cells13083 : ∀ e<13083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12955 128 cells12955 (by decide +kernel)
  have cells13211 : ∀ e<13211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13083 128 cells13083 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13211 128 cells13211 (by decide +kernel)
end GoldbachSparseBand845413To908818
