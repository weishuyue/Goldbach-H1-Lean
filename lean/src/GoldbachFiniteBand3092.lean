import GoldbachFiniteBand2814
import GoldbachClassLists4095

namespace GoldbachFiniteBand3092
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachClassLists4095.group 3092
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (6559,6063,0)
    | 6 => (9863,8520,0)
    | 10 => (6559,6184,0)
    | 14 => (6559,6063,0)
    | 22 => (6559,6063,0)
    | 26 => (6559,6063,0)
    | 30 => (14305,8872,0)
    | 42 => (12247,8601,0)
    | 66 => (10017,8520,0)
    | 70 => (7116,6295,0)
    | 78 => (9863,8520,0)
    | 110 => (6559,6184,0)
    | 130 => (6559,6184,0)
    | 154 => (6559,6063,0)
    | 182 => (6559,6063,0)
    | 210 => (19693,8872,0)
    | 286 => (6559,6063,0)
    | 330 => (17195,8872,0)
    | 390 => (15991,8872,0)
    | 462 => (14693,8601,0)
    | 546 => (13408,8601,0)
    | 770 => (8338,6295,0)
    | 858 => (10790,8520,0)
    | 910 => (7116,6295,0)
    | 1430 => (6559,6184,0)
    | 2002 => (6559,6063,0)
    | 2310 => (24527,8872,0)
    | 2730 => (23741,8872,0)
    | 4290 => (20981,8872,0)
    | 6006 => (17470,8601,0)
    | 10010 => (9560,6295,0)
    | 30030 => (30444,8872,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 3092).filter (fun e => e.primeFactors.card=j) :=
  GoldbachClassLists4095.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandCommon.Score 2814 3092 6 2 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6 : GoldbachBandCommon.Score 2814 3092 6 6 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10 : GoldbachBandCommon.Score 2814 3092 6 10 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row14 : GoldbachBandCommon.Score 2814 3092 6 14 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row22 : GoldbachBandCommon.Score 2814 3092 6 22 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row26 : GoldbachBandCommon.Score 2814 3092 6 26 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30 : GoldbachBandCommon.Score 2814 3092 6 30 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row42 : GoldbachBandCommon.Score 2814 3092 6 42 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row66 : GoldbachBandCommon.Score 2814 3092 6 66 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row70 : GoldbachBandCommon.Score 2814 3092 6 70 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row78 : GoldbachBandCommon.Score 2814 3092 6 78 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row110 : GoldbachBandCommon.Score 2814 3092 6 110 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row130 : GoldbachBandCommon.Score 2814 3092 6 130 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row154 : GoldbachBandCommon.Score 2814 3092 6 154 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row182 : GoldbachBandCommon.Score 2814 3092 6 182 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row210 : GoldbachBandCommon.Score 2814 3092 6 210 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row286 : GoldbachBandCommon.Score 2814 3092 6 286 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row330 : GoldbachBandCommon.Score 2814 3092 6 330 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row390 : GoldbachBandCommon.Score 2814 3092 6 390 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row462 : GoldbachBandCommon.Score 2814 3092 6 462 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row546 : GoldbachBandCommon.Score 2814 3092 6 546 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row770 : GoldbachBandCommon.Score 2814 3092 6 770 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row858 : GoldbachBandCommon.Score 2814 3092 6 858 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row910 : GoldbachBandCommon.Score 2814 3092 6 910 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row1430 : GoldbachBandCommon.Score 2814 3092 6 1430 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2002 : GoldbachBandCommon.Score 2814 3092 6 2002 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2310 : GoldbachBandCommon.Score 2814 3092 6 2310 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2730 : GoldbachBandCommon.Score 2814 3092 6 2730 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row4290 : GoldbachBandCommon.Score 2814 3092 6 4290 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6006 : GoldbachBandCommon.Score 2814 3092 6 6006 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10010 : GoldbachBandCommon.Score 2814 3092 6 10010 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30030 : GoldbachBandCommon.Score 2814 3092 6 30030 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandCommon.Score 2814 3092 6 f group threshold := by
  have h := masks_cover hf
  simp only [masks,mem_insert,mem_singleton] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row2
  · exact row6
  · exact row10
  · exact row14
  · exact row22
  · exact row26
  · exact row30
  · exact row42
  · exact row66
  · exact row70
  · exact row78
  · exact row110
  · exact row130
  · exact row154
  · exact row182
  · exact row210
  · exact row286
  · exact row330
  · exact row390
  · exact row462
  · exact row546
  · exact row770
  · exact row858
  · exact row910
  · exact row1430
  · exact row2002
  · exact row2310
  · exact row2730
  · exact row4290
  · exact row6006
  · exact row10010
  · exact row30030

theorem covered : Prefix 3092 :=
  GoldbachBandCommon.extend (p:=41) GoldbachFiniteBand2814.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤2018562938) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=211) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand3092
