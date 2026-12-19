import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19819, predicate e=true) : ∀ e<21355, predicate e=true := by
  have cells19947 : ∀ e<19947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19819 128 prior (by decide +kernel)
  have cells20075 : ∀ e<20075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19947 128 cells19947 (by decide +kernel)
  have cells20203 : ∀ e<20203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20075 128 cells20075 (by decide +kernel)
  have cells20331 : ∀ e<20331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20203 128 cells20203 (by decide +kernel)
  have cells20459 : ∀ e<20459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20331 128 cells20331 (by decide +kernel)
  have cells20587 : ∀ e<20587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20459 128 cells20459 (by decide +kernel)
  have cells20715 : ∀ e<20715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20587 128 cells20587 (by decide +kernel)
  have cells20843 : ∀ e<20843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20715 128 cells20715 (by decide +kernel)
  have cells20971 : ∀ e<20971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20843 128 cells20843 (by decide +kernel)
  have cells21099 : ∀ e<21099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20971 128 cells20971 (by decide +kernel)
  have cells21227 : ∀ e<21227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21099 128 cells21099 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21227 128 cells21227 (by decide +kernel)
end GoldbachSparseBand203012To218237
