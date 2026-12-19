import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16641, predicate e=true) : ∀ e<18177, predicate e=true := by
  have cells16769 : ∀ e<16769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16641 128 prior (by decide +kernel)
  have cells16897 : ∀ e<16897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16769 128 cells16769 (by decide +kernel)
  have cells17025 : ∀ e<17025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16897 128 cells16897 (by decide +kernel)
  have cells17153 : ∀ e<17153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17025 128 cells17025 (by decide +kernel)
  have cells17281 : ∀ e<17281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17153 128 cells17153 (by decide +kernel)
  have cells17409 : ∀ e<17409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17281 128 cells17281 (by decide +kernel)
  have cells17537 : ∀ e<17537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17409 128 cells17409 (by decide +kernel)
  have cells17665 : ∀ e<17665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17537 128 cells17537 (by decide +kernel)
  have cells17793 : ∀ e<17793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17665 128 cells17665 (by decide +kernel)
  have cells17921 : ∀ e<17921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17793 128 cells17793 (by decide +kernel)
  have cells18049 : ∀ e<18049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17921 128 cells17921 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18049 128 cells18049 (by decide +kernel)
end GoldbachSparseBand418405To449785
