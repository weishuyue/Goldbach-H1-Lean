import GoldbachFiniteBand700166
import GoldbachSparseBand700166To752678

namespace GoldbachFiniteBand752678
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 752678 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤700166
  · exact GoldbachFiniteBand700166.covered n he hn lo h
  · exact GoldbachSparseBand700166To752678.band n hn he (by omega) (by omega)

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private def physicalCell (j : ℕ) := decide (110≤j → min 4687433451837233 ((j+1)^4-1) < (752678+1)^2*j)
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
private theorem p3840 : ∀j<3840, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 3584 256 p3584 (by decide +kernel)
private theorem p4096 : ∀j<4096, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 3840 256 p3840 (by decide +kernel)
private theorem p4352 : ∀j<4352, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 4096 256 p4096 (by decide +kernel)
private theorem p4608 : ∀j<4608, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 4352 256 p4352 (by decide +kernel)
private theorem p4864 : ∀j<4864, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 4608 256 p4608 (by decide +kernel)
private theorem p5120 : ∀j<5120, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 4864 256 p4864 (by decide +kernel)
private theorem p5376 : ∀j<5376, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 5120 256 p5120 (by decide +kernel)
private theorem p5632 : ∀j<5632, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 5376 256 p5376 (by decide +kernel)
private theorem p5888 : ∀j<5888, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 5632 256 p5632 (by decide +kernel)
private theorem p6144 : ∀j<6144, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 5888 256 p5888 (by decide +kernel)
private theorem p6400 : ∀j<6400, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 6144 256 p6144 (by decide +kernel)
private theorem p6656 : ∀j<6656, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 6400 256 p6400 (by decide +kernel)
private theorem p6912 : ∀j<6912, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 6656 256 p6656 (by decide +kernel)
private theorem p7168 : ∀j<7168, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 6912 256 p6912 (by decide +kernel)
private theorem p7424 : ∀j<7424, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 7168 256 p7168 (by decide +kernel)
private theorem p7680 : ∀j<7680, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 7424 256 p7424 (by decide +kernel)
private theorem p7936 : ∀j<7936, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 7680 256 p7680 (by decide +kernel)
private theorem p8192 : ∀j<8192, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 7936 256 p7936 (by decide +kernel)
private theorem p8275 : ∀j<8275, physicalCell j=true :=
  GoldbachIntegerWeights.append_range physicalCell 8192 83 p8192 (by decide +kernel)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤4687433451837233) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=8274) covered (by decide +kernel) (fun j h => of_decide_eq_true (p8275 j j.isLt) h) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand752678
