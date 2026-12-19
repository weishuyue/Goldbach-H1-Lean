import GoldbachFiniteBand3352
import GoldbachClassLists4095

namespace GoldbachFiniteBand3652
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachClassLists4095.group 3652
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (5604,5605,0)
    | 6 => (8651,8098,0)
    | 10 => (5604,5653,0)
    | 14 => (5604,5605,0)
    | 22 => (5604,5605,0)
    | 26 => (5604,5605,0)
    | 30 => (12678,8872,0)
    | 42 => (10855,8179,0)
    | 66 => (8826,8098,0)
    | 70 => (6481,5721,0)
    | 78 => (8651,8098,0)
    | 110 => (5604,5653,0)
    | 130 => (5604,5653,0)
    | 154 => (5604,5605,0)
    | 182 => (5604,5605,0)
    | 210 => (17270,8872,0)
    | 286 => (5604,5605,0)
    | 330 => (15106,8872,0)
    | 390 => (14397,8872,0)
    | 462 => (13003,8179,0)
    | 546 => (11820,8179,0)
    | 770 => (7364,5721,0)
    | 858 => (9974,8098,0)
    | 910 => (6481,5721,0)
    | 1430 => (5604,5653,0)
    | 2002 => (5673,5605,0)
    | 2310 => (21681,8872,0)
    | 2730 => (20909,8872,0)
    | 4290 => (18379,8872,0)
    | 6006 => (15557,8179,0)
    | 10010 => (8842,5721,0)
    | 30030 => (26701,8872,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 3652).filter (fun e => e.primeFactors.card=j) :=
  GoldbachClassLists4095.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandCommon.Score 3352 3652 6 2 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6 : GoldbachBandCommon.Score 3352 3652 6 6 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10 : GoldbachBandCommon.Score 3352 3652 6 10 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row14 : GoldbachBandCommon.Score 3352 3652 6 14 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row22 : GoldbachBandCommon.Score 3352 3652 6 22 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row26 : GoldbachBandCommon.Score 3352 3652 6 26 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30 : GoldbachBandCommon.Score 3352 3652 6 30 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row42 : GoldbachBandCommon.Score 3352 3652 6 42 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row66 : GoldbachBandCommon.Score 3352 3652 6 66 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row70 : GoldbachBandCommon.Score 3352 3652 6 70 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row78 : GoldbachBandCommon.Score 3352 3652 6 78 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row110 : GoldbachBandCommon.Score 3352 3652 6 110 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row130 : GoldbachBandCommon.Score 3352 3652 6 130 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row154 : GoldbachBandCommon.Score 3352 3652 6 154 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row182 : GoldbachBandCommon.Score 3352 3652 6 182 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row210 : GoldbachBandCommon.Score 3352 3652 6 210 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row286 : GoldbachBandCommon.Score 3352 3652 6 286 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row330 : GoldbachBandCommon.Score 3352 3652 6 330 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row390 : GoldbachBandCommon.Score 3352 3652 6 390 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row462 : GoldbachBandCommon.Score 3352 3652 6 462 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row546 : GoldbachBandCommon.Score 3352 3652 6 546 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row770 : GoldbachBandCommon.Score 3352 3652 6 770 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row858 : GoldbachBandCommon.Score 3352 3652 6 858 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row910 : GoldbachBandCommon.Score 3352 3652 6 910 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row1430 : GoldbachBandCommon.Score 3352 3652 6 1430 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2002 : GoldbachBandCommon.Score 3352 3652 6 2002 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2310 : GoldbachBandCommon.Score 3352 3652 6 2310 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row2730 : GoldbachBandCommon.Score 3352 3652 6 2730 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row4290 : GoldbachBandCommon.Score 3352 3652 6 4290 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row6006 : GoldbachBandCommon.Score 3352 3652 6 6006 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row10010 : GoldbachBandCommon.Score 3352 3652 6 10010 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem row30030 : GoldbachBandCommon.Score 3352 3652 6 30030 group threshold := by unfold GoldbachBandCommon.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandCommon.Score 3352 3652 6 f group threshold := by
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

theorem covered : Prefix 3652 :=
  GoldbachBandCommon.extend (p:=41) GoldbachFiniteBand3352.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤3149280523) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=236) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand3652
