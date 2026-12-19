import GoldbachFiniteBand203012
import GoldbachSparseBand203012To218237

namespace GoldbachFiniteBand218237
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 218237 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤203012
  · exact GoldbachFiniteBand203012.covered n he hn lo h
  · exact GoldbachSparseBand203012To218237.band n hn he (by omega) (by omega)

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private def physicalCell (j : ℕ) := decide (110≤j → min 172603236509855 ((j+1)^4-1) < (218237+1)^2*j)
private theorem p0 : ∀j<0, physicalCell j=true := by omega
private theorem p256 : ∀j<256, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 0 256 p0 (by decide +kernel)
private theorem p512 : ∀j<512, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 256 256 p256 (by decide +kernel)
private theorem p768 : ∀j<768, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 512 256 p512 (by decide +kernel)
private theorem p1024 : ∀j<1024, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 768 256 p768 (by decide +kernel)
private theorem p1280 : ∀j<1280, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 1024 256 p1024 (by decide +kernel)
private theorem p1536 : ∀j<1536, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 1280 256 p1280 (by decide +kernel)
private theorem p1792 : ∀j<1792, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 1536 256 p1536 (by decide +kernel)
private theorem p2048 : ∀j<2048, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 1792 256 p1792 (by decide +kernel)
private theorem p2304 : ∀j<2304, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 2048 256 p2048 (by decide +kernel)
private theorem p2560 : ∀j<2560, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 2304 256 p2304 (by decide +kernel)
private theorem p2816 : ∀j<2816, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 2560 256 p2560 (by decide +kernel)
private theorem p3072 : ∀j<3072, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 2816 256 p2816 (by decide +kernel)
private theorem p3328 : ∀j<3328, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 3072 256 p3072 (by decide +kernel)
private theorem p3584 : ∀j<3584, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 3328 256 p3328 (by decide +kernel)
private theorem p3625 : ∀j<3625, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 3584 41 p3584 (by decide +kernel)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤172603236509855) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=3624) covered (by decide +kernel) (fun j h => of_decide_eq_true (p3625 j j.isLt) h) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand218237
