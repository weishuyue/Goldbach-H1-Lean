import GoldbachFiniteBand2046
import GoldbachClassLists4095

namespace GoldbachFiniteBand2176
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachClassLists4095.group 2176
private def threshold (f j : ℕ) : ℤ :=
  let pair : ℕ × ℕ := match f with
    | 2 => (8728,7235)
    | 6 => (13189,8872)
    | 10 => (8728,7389)
    | 14 => (8728,7235)
    | 22 => (8728,7235)
    | 26 => (8728,7235)
    | 30 => (18426,8872)
    | 42 => (15734,8872)
    | 66 => (13245,8872)
    | 70 => (9186,7389)
    | 78 => (13189,8872)
    | 110 => (8728,7389)
    | 130 => (8728,7389)
    | 154 => (8728,7235)
    | 182 => (8728,7235)
    | 210 => (24996,8872)
    | 286 => (8728,7235)
    | 330 => (21717,8872)
    | 390 => (20140,8872)
    | 462 => (18599,8872)
    | 546 => (17186,8872)
    | 770 => (10576,7389)
    | 858 => (13890,8872)
    | 910 => (9186,7389)
    | 1430 => (8728,7389)
    | 2002 => (8767,7235)
    | 2310 => (31586,8872)
    | 2730 => (30432,8872)
    | 4290 => (26240,8872)
    | 6006 => (21826,8872)
    | 10010 => (12317,7389)
    | 30030 => (38460,8872)
    | _ => (0,0)
  if j=1 then pair.1 else if j=2 then pair.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤6) : group j=(classes 2176).filter (fun e => e.primeFactors.card=j) :=
  GoldbachClassLists4095.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : Score 2046 2176 6 2 group threshold := by unfold Score;decide +kernel
private theorem row6 : Score 2046 2176 6 6 group threshold := by unfold Score;decide +kernel
private theorem row10 : Score 2046 2176 6 10 group threshold := by unfold Score;decide +kernel
private theorem row14 : Score 2046 2176 6 14 group threshold := by unfold Score;decide +kernel
private theorem row22 : Score 2046 2176 6 22 group threshold := by unfold Score;decide +kernel
private theorem row26 : Score 2046 2176 6 26 group threshold := by unfold Score;decide +kernel
private theorem row30 : Score 2046 2176 6 30 group threshold := by unfold Score;decide +kernel
private theorem row42 : Score 2046 2176 6 42 group threshold := by unfold Score;decide +kernel
private theorem row66 : Score 2046 2176 6 66 group threshold := by unfold Score;decide +kernel
private theorem row70 : Score 2046 2176 6 70 group threshold := by unfold Score;decide +kernel
private theorem row78 : Score 2046 2176 6 78 group threshold := by unfold Score;decide +kernel
private theorem row110 : Score 2046 2176 6 110 group threshold := by unfold Score;decide +kernel
private theorem row130 : Score 2046 2176 6 130 group threshold := by unfold Score;decide +kernel
private theorem row154 : Score 2046 2176 6 154 group threshold := by unfold Score;decide +kernel
private theorem row182 : Score 2046 2176 6 182 group threshold := by unfold Score;decide +kernel
private theorem row210 : Score 2046 2176 6 210 group threshold := by unfold Score;decide +kernel
private theorem row286 : Score 2046 2176 6 286 group threshold := by unfold Score;decide +kernel
private theorem row330 : Score 2046 2176 6 330 group threshold := by unfold Score;decide +kernel
private theorem row390 : Score 2046 2176 6 390 group threshold := by unfold Score;decide +kernel
private theorem row462 : Score 2046 2176 6 462 group threshold := by unfold Score;decide +kernel
private theorem row546 : Score 2046 2176 6 546 group threshold := by unfold Score;decide +kernel
private theorem row770 : Score 2046 2176 6 770 group threshold := by unfold Score;decide +kernel
private theorem row858 : Score 2046 2176 6 858 group threshold := by unfold Score;decide +kernel
private theorem row910 : Score 2046 2176 6 910 group threshold := by unfold Score;decide +kernel
private theorem row1430 : Score 2046 2176 6 1430 group threshold := by unfold Score;decide +kernel
private theorem row2002 : Score 2046 2176 6 2002 group threshold := by unfold Score;decide +kernel
private theorem row2310 : Score 2046 2176 6 2310 group threshold := by unfold Score;decide +kernel
private theorem row2730 : Score 2046 2176 6 2730 group threshold := by unfold Score;decide +kernel
private theorem row4290 : Score 2046 2176 6 4290 group threshold := by unfold Score;decide +kernel
private theorem row6006 : Score 2046 2176 6 6006 group threshold := by unfold Score;decide +kernel
private theorem row10010 : Score 2046 2176 6 10010 group threshold := by unfold Score;decide +kernel
private theorem row30030 : Score 2046 2176 6 30030 group threshold := by unfold Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : Score 2046 2176 6 f group threshold := by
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

theorem covered : Prefix 2176 :=
  extend (p:=41) GoldbachFiniteBand2046.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤791467942) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=167) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand2176
