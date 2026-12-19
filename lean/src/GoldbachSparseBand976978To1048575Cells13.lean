import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19303, predicate e=true) : ∀ e<20839, predicate e=true := by
  have cells19431 : ∀ e<19431, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19303 128 prior (by decide +kernel)
  have cells19559 : ∀ e<19559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19431 128 cells19431 (by decide +kernel)
  have cells19687 : ∀ e<19687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19559 128 cells19559 (by decide +kernel)
  have cells19815 : ∀ e<19815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19687 128 cells19687 (by decide +kernel)
  have cells19943 : ∀ e<19943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19815 128 cells19815 (by decide +kernel)
  have cells20071 : ∀ e<20071, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19943 128 cells19943 (by decide +kernel)
  have cells20199 : ∀ e<20199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20071 128 cells20071 (by decide +kernel)
  have cells20327 : ∀ e<20327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20199 128 cells20199 (by decide +kernel)
  have cells20455 : ∀ e<20455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20327 128 cells20327 (by decide +kernel)
  have cells20583 : ∀ e<20583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20455 128 cells20455 (by decide +kernel)
  have cells20711 : ∀ e<20711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20583 128 cells20583 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20711 128 cells20711 (by decide +kernel)
end GoldbachSparseBand976978To1048575
