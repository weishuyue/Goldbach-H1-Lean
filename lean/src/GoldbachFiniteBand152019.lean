import GoldbachFiniteBand141414
import GoldbachSparseBand141414To152019

namespace GoldbachFiniteBand152019
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 152019 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤141414
  · exact GoldbachFiniteBand141414.covered n he hn lo h
  · exact GoldbachSparseBand141414To152019.band n hn he (by omega) (by omega)

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private def physicalCell (j : ℕ) := decide (110≤j → min 65817508979199 ((j+1)^4-1) < (152019+1)^2*j)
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
private theorem p2849 : ∀j<2849, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 2816 33 p2816 (by decide +kernel)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤65817508979199) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2848) covered (by decide +kernel) (fun j h => of_decide_eq_true (p2849 j j.isLt) h) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand152019
