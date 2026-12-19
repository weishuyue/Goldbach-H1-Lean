import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10541, predicate e=true) : ∀ e<12077, predicate e=true := by
  have cells10669 : ∀ e<10669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10541 128 prior (by decide +kernel)
  have cells10797 : ∀ e<10797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10669 128 cells10669 (by decide +kernel)
  have cells10925 : ∀ e<10925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10797 128 cells10797 (by decide +kernel)
  have cells11053 : ∀ e<11053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10925 128 cells10925 (by decide +kernel)
  have cells11181 : ∀ e<11181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11053 128 cells11053 (by decide +kernel)
  have cells11309 : ∀ e<11309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11181 128 cells11181 (by decide +kernel)
  have cells11437 : ∀ e<11437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11309 128 cells11309 (by decide +kernel)
  have cells11565 : ∀ e<11565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11437 128 cells11437 (by decide +kernel)
  have cells11693 : ∀ e<11693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11565 128 cells11565 (by decide +kernel)
  have cells11821 : ∀ e<11821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11693 128 cells11693 (by decide +kernel)
  have cells11949 : ∀ e<11949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11821 128 cells11821 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11949 128 cells11949 (by decide +kernel)
end GoldbachSparseBand291446To313304
