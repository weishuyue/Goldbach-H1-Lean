import GoldbachFiniteBand2558
import GoldbachClassLists4095

namespace GoldbachFiniteBand2814
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachClassLists4095.group 2814
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (7014,6325,0)
    | 6 => (10690,8872,0)
    | 10 => (7014,6337,0)
    | 14 => (7014,6325,0)
    | 22 => (7014,6325,0)
    | 26 => (7014,6325,0)
    | 30 => (15531,8872,0)
    | 42 => (13586,8872,0)
    | 66 => (10784,8872,0)
    | 70 => (8060,6524,0)
    | 78 => (10690,8872,0)
    | 110 => (7014,6337,0)
    | 130 => (7014,6337,0)
    | 154 => (7014,6325,0)
    | 182 => (7014,6325,0)
    | 210 => (21049,8872,0)
    | 286 => (7014,6325,0)
    | 330 => (18426,8872,0)
    | 390 => (17287,8872,0)
    | 462 => (15883,8872,0)
    | 546 => (14457,8872,0)
    | 770 => (8842,6524,0)
    | 858 => (12010,8872,0)
    | 910 => (8060,6524,0)
    | 1430 => (7014,6337,0)
    | 2002 => (7051,6325,0)
    | 2310 => (26240,8872,0)
    | 2730 => (25450,8872,0)
    | 4290 => (22437,8872,0)
    | 6006 => (18599,8872,0)
    | 10010 => (10670,6524,0)
    | 30030 => (32292,8872,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 2814).filter (fun e => e.primeFactors.card=j) :=
  GoldbachClassLists4095.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandCommon.Score 2558 2814 6 2 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6 : GoldbachBandCommon.Score 2558 2814 6 6 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10 : GoldbachBandCommon.Score 2558 2814 6 10 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row14 : GoldbachBandCommon.Score 2558 2814 6 14 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row22 : GoldbachBandCommon.Score 2558 2814 6 22 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row26 : GoldbachBandCommon.Score 2558 2814 6 26 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30 : GoldbachBandCommon.Score 2558 2814 6 30 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row42 : GoldbachBandCommon.Score 2558 2814 6 42 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row66 : GoldbachBandCommon.Score 2558 2814 6 66 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row70 : GoldbachBandCommon.Score 2558 2814 6 70 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row78 : GoldbachBandCommon.Score 2558 2814 6 78 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row110 : GoldbachBandCommon.Score 2558 2814 6 110 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row130 : GoldbachBandCommon.Score 2558 2814 6 130 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row154 : GoldbachBandCommon.Score 2558 2814 6 154 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row182 : GoldbachBandCommon.Score 2558 2814 6 182 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row210 : GoldbachBandCommon.Score 2558 2814 6 210 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row286 : GoldbachBandCommon.Score 2558 2814 6 286 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row330 : GoldbachBandCommon.Score 2558 2814 6 330 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row390 : GoldbachBandCommon.Score 2558 2814 6 390 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row462 : GoldbachBandCommon.Score 2558 2814 6 462 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row546 : GoldbachBandCommon.Score 2558 2814 6 546 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row770 : GoldbachBandCommon.Score 2558 2814 6 770 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row858 : GoldbachBandCommon.Score 2558 2814 6 858 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row910 : GoldbachBandCommon.Score 2558 2814 6 910 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row1430 : GoldbachBandCommon.Score 2558 2814 6 1430 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2002 : GoldbachBandCommon.Score 2558 2814 6 2002 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2310 : GoldbachBandCommon.Score 2558 2814 6 2310 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2730 : GoldbachBandCommon.Score 2558 2814 6 2730 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row4290 : GoldbachBandCommon.Score 2558 2814 6 4290 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6006 : GoldbachBandCommon.Score 2558 2814 6 6006 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10010 : GoldbachBandCommon.Score 2558 2814 6 10010 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30030 : GoldbachBandCommon.Score 2558 2814 6 30030 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandCommon.Score 2558 2814 6 f group threshold := by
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

theorem covered : Prefix 2814 :=
  GoldbachBandCommon.extend (p:=41) GoldbachFiniteBand2558.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤1576920774) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=199) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand2814
