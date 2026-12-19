import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7431, predicate e=true) : ∀ e<8967, predicate e=true := by
  have cells7559 : ∀ e<7559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7431 128 prior (by decide +kernel)
  have cells7687 : ∀ e<7687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7559 128 cells7559 (by decide +kernel)
  have cells7815 : ∀ e<7815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7687 128 cells7687 (by decide +kernel)
  have cells7943 : ∀ e<7943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7815 128 cells7815 (by decide +kernel)
  have cells8071 : ∀ e<8071, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7943 128 cells7943 (by decide +kernel)
  have cells8199 : ∀ e<8199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8071 128 cells8071 (by decide +kernel)
  have cells8327 : ∀ e<8327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8199 128 cells8199 (by decide +kernel)
  have cells8455 : ∀ e<8455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8327 128 cells8327 (by decide +kernel)
  have cells8583 : ∀ e<8583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8455 128 cells8455 (by decide +kernel)
  have cells8711 : ∀ e<8711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8583 128 cells8583 (by decide +kernel)
  have cells8839 : ∀ e<8839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8711 128 cells8711 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8839 128 cells8839 (by decide +kernel)
end GoldbachSparseBand389215To418405
