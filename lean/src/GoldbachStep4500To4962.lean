import GoldbachBandCommon
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachStep4500To4962
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachGroups16383.group 4962
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (4380,4507,0)
    | 6 => (6724,6667,0)
    | 10 => (4380,4507,0)
    | 14 => (4380,4507,0)
    | 22 => (4380,4507,0)
    | 26 => (4380,4507,0)
    | 30 => (9939,8766,0)
    | 42 => (8659,7045,0)
    | 66 => (6838,6765,0)
    | 70 => (5196,4694,0)
    | 78 => (6724,6667,0)
    | 110 => (4380,4507,0)
    | 130 => (4380,4507,0)
    | 154 => (4380,4507,0)
    | 182 => (4380,4507,0)
    | 210 => (13619,8872,0)
    | 286 => (4380,4507,0)
    | 330 => (11955,8766,0)
    | 390 => (11233,8766,0)
    | 462 => (10299,7045,0)
    | 546 => (9353,7045,0)
    | 770 => (5878,4806,0)
    | 858 => (7934,6765,0)
    | 910 => (5196,4747,0)
    | 1430 => (4380,4507,0)
    | 2002 => (4383,4578,0)
    | 2310 => (17188,8872,0)
    | 2730 => (16677,8872,0)
    | 4290 => (14423,8766,0)
    | 6006 => (12385,7045,0)
    | 10010 => (7018,4806,0)
    | 30030 => (21446,8872,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 4962).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandTables16383.Score 4500 4962 6 2 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6 : GoldbachBandTables16383.Score 4500 4962 6 6 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10 : GoldbachBandTables16383.Score 4500 4962 6 10 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row14 : GoldbachBandTables16383.Score 4500 4962 6 14 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row22 : GoldbachBandTables16383.Score 4500 4962 6 22 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row26 : GoldbachBandTables16383.Score 4500 4962 6 26 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30 : GoldbachBandTables16383.Score 4500 4962 6 30 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row42 : GoldbachBandTables16383.Score 4500 4962 6 42 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row66 : GoldbachBandTables16383.Score 4500 4962 6 66 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row70 : GoldbachBandTables16383.Score 4500 4962 6 70 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row78 : GoldbachBandTables16383.Score 4500 4962 6 78 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row110 : GoldbachBandTables16383.Score 4500 4962 6 110 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row130 : GoldbachBandTables16383.Score 4500 4962 6 130 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row154 : GoldbachBandTables16383.Score 4500 4962 6 154 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row182 : GoldbachBandTables16383.Score 4500 4962 6 182 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row210 : GoldbachBandTables16383.Score 4500 4962 6 210 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row286 : GoldbachBandTables16383.Score 4500 4962 6 286 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row330 : GoldbachBandTables16383.Score 4500 4962 6 330 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row390 : GoldbachBandTables16383.Score 4500 4962 6 390 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row462 : GoldbachBandTables16383.Score 4500 4962 6 462 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row546 : GoldbachBandTables16383.Score 4500 4962 6 546 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row770 : GoldbachBandTables16383.Score 4500 4962 6 770 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row858 : GoldbachBandTables16383.Score 4500 4962 6 858 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row910 : GoldbachBandTables16383.Score 4500 4962 6 910 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row1430 : GoldbachBandTables16383.Score 4500 4962 6 1430 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2002 : GoldbachBandTables16383.Score 4500 4962 6 2002 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2310 : GoldbachBandTables16383.Score 4500 4962 6 2310 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2730 : GoldbachBandTables16383.Score 4500 4962 6 2730 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row4290 : GoldbachBandTables16383.Score 4500 4962 6 4290 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6006 : GoldbachBandTables16383.Score 4500 4962 6 6006 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10010 : GoldbachBandTables16383.Score 4500 4962 6 10010 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30030 : GoldbachBandTables16383.Score 4500 4962 6 30030 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandTables16383.Score 4500 4962 6 f group threshold := by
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

theorem step (previous : Prefix 4500) : Prefix 4962 :=
  GoldbachBandTables16383.extend (p:=41) previous (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

#print axioms step
end GoldbachStep4500To4962
