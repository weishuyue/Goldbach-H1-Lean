import GoldbachFiniteBand4962
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand5484
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachGroups16383.group 5484
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (4016,4193,0)
    | 6 => (6128,6267,0)
    | 10 => (4016,4193,0)
    | 14 => (4016,4193,0)
    | 22 => (4016,4193,0)
    | 26 => (4016,4193,0)
    | 30 => (9060,8208,0)
    | 42 => (7920,6906,0)
    | 66 => (6326,6381,0)
    | 70 => (4762,4389,0)
    | 78 => (6128,6325,0)
    | 110 => (4016,4193,0)
    | 130 => (4016,4193,0)
    | 154 => (4016,4193,0)
    | 182 => (4016,4193,0)
    | 210 => (12711,8872,0)
    | 286 => (4016,4193,0)
    | 330 => (10957,8208,0)
    | 390 => (10467,8208,0)
    | 462 => (9441,6906,0)
    | 546 => (8730,6906,0)
    | 770 => (5471,4450,0)
    | 858 => (7423,6381,0)
    | 910 => (4762,4427,0)
    | 1430 => (4016,4193,0)
    | 2002 => (4016,4200,0)
    | 2310 => (16299,8872,0)
    | 2730 => (15667,8872,0)
    | 4290 => (13564,8208,0)
    | 6006 => (11407,6906,0)
    | 10010 => (6564,4450,0)
    | 30030 => (20259,8872,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 5484).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandTables16383.Score 4962 5484 6 2 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6 : GoldbachBandTables16383.Score 4962 5484 6 6 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10 : GoldbachBandTables16383.Score 4962 5484 6 10 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row14 : GoldbachBandTables16383.Score 4962 5484 6 14 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row22 : GoldbachBandTables16383.Score 4962 5484 6 22 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row26 : GoldbachBandTables16383.Score 4962 5484 6 26 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30 : GoldbachBandTables16383.Score 4962 5484 6 30 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row42 : GoldbachBandTables16383.Score 4962 5484 6 42 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row66 : GoldbachBandTables16383.Score 4962 5484 6 66 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row70 : GoldbachBandTables16383.Score 4962 5484 6 70 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row78 : GoldbachBandTables16383.Score 4962 5484 6 78 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row110 : GoldbachBandTables16383.Score 4962 5484 6 110 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row130 : GoldbachBandTables16383.Score 4962 5484 6 130 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row154 : GoldbachBandTables16383.Score 4962 5484 6 154 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row182 : GoldbachBandTables16383.Score 4962 5484 6 182 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row210 : GoldbachBandTables16383.Score 4962 5484 6 210 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row286 : GoldbachBandTables16383.Score 4962 5484 6 286 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row330 : GoldbachBandTables16383.Score 4962 5484 6 330 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row390 : GoldbachBandTables16383.Score 4962 5484 6 390 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row462 : GoldbachBandTables16383.Score 4962 5484 6 462 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row546 : GoldbachBandTables16383.Score 4962 5484 6 546 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row770 : GoldbachBandTables16383.Score 4962 5484 6 770 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row858 : GoldbachBandTables16383.Score 4962 5484 6 858 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row910 : GoldbachBandTables16383.Score 4962 5484 6 910 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row1430 : GoldbachBandTables16383.Score 4962 5484 6 1430 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2002 : GoldbachBandTables16383.Score 4962 5484 6 2002 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2310 : GoldbachBandTables16383.Score 4962 5484 6 2310 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2730 : GoldbachBandTables16383.Score 4962 5484 6 2730 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row4290 : GoldbachBandTables16383.Score 4962 5484 6 4290 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6006 : GoldbachBandTables16383.Score 4962 5484 6 6006 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10010 : GoldbachBandTables16383.Score 4962 5484 6 10010 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30030 : GoldbachBandTables16383.Score 4962 5484 6 30030 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandTables16383.Score 4962 5484 6 f group threshold := by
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

theorem covered : Prefix 5484 :=
  GoldbachBandTables16383.extend (p:=41) GoldbachFiniteBand4962.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤9326419749) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=310) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand5484
