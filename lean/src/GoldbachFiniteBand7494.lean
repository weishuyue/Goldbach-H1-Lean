import GoldbachFiniteBand6798
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand7494
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group := GoldbachGroups16383.group 7494
private def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (3068,3192,0)
    | 6 => (4718,4796,0)
    | 10 => (3068,3192,0)
    | 14 => (3068,3192,0)
    | 22 => (3068,3192,0)
    | 26 => (3068,3192,0)
    | 30 => (7113,6906,0)
    | 42 => (6165,5585,0)
    | 66 => (4898,4990,0)
    | 70 => (3727,3397,0)
    | 78 => (4718,4834,0)
    | 110 => (3068,3193,0)
    | 130 => (3068,3193,0)
    | 154 => (3068,3192,0)
    | 182 => (3068,3192,0)
    | 210 => (9900,7467,0)
    | 286 => (3068,3193,0)
    | 330 => (8580,6906,0)
    | 390 => (8263,6906,0)
    | 462 => (7468,5585,0)
    | 546 => (6950,5585,0)
    | 770 => (4318,3519,0)
    | 858 => (5927,5008,0)
    | 910 => (3727,3453,0)
    | 1430 => (3068,3193,0)
    | 2002 => (3077,3261,0)
    | 2310 => (12603,7467,0)
    | 2730 => (12103,7467,0)
    | 4290 => (10551,6906,0)
    | 6006 => (8931,5585,0)
    | 10010 => (5231,3519,0)
    | 30030 => (15623,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 7494).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : GoldbachBandTables16383.Score 6798 7494 7 2 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6 : GoldbachBandTables16383.Score 6798 7494 7 6 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10 : GoldbachBandTables16383.Score 6798 7494 7 10 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row14 : GoldbachBandTables16383.Score 6798 7494 7 14 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row22 : GoldbachBandTables16383.Score 6798 7494 7 22 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row26 : GoldbachBandTables16383.Score 6798 7494 7 26 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30 : GoldbachBandTables16383.Score 6798 7494 7 30 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row42 : GoldbachBandTables16383.Score 6798 7494 7 42 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row66 : GoldbachBandTables16383.Score 6798 7494 7 66 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row70 : GoldbachBandTables16383.Score 6798 7494 7 70 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row78 : GoldbachBandTables16383.Score 6798 7494 7 78 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row110 : GoldbachBandTables16383.Score 6798 7494 7 110 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row130 : GoldbachBandTables16383.Score 6798 7494 7 130 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row154 : GoldbachBandTables16383.Score 6798 7494 7 154 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row182 : GoldbachBandTables16383.Score 6798 7494 7 182 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row210 : GoldbachBandTables16383.Score 6798 7494 7 210 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row286 : GoldbachBandTables16383.Score 6798 7494 7 286 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row330 : GoldbachBandTables16383.Score 6798 7494 7 330 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row390 : GoldbachBandTables16383.Score 6798 7494 7 390 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row462 : GoldbachBandTables16383.Score 6798 7494 7 462 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row546 : GoldbachBandTables16383.Score 6798 7494 7 546 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row770 : GoldbachBandTables16383.Score 6798 7494 7 770 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row858 : GoldbachBandTables16383.Score 6798 7494 7 858 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row910 : GoldbachBandTables16383.Score 6798 7494 7 910 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row1430 : GoldbachBandTables16383.Score 6798 7494 7 1430 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2002 : GoldbachBandTables16383.Score 6798 7494 7 2002 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2310 : GoldbachBandTables16383.Score 6798 7494 7 2310 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row2730 : GoldbachBandTables16383.Score 6798 7494 7 2730 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row4290 : GoldbachBandTables16383.Score 6798 7494 7 4290 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row6006 : GoldbachBandTables16383.Score 6798 7494 7 6006 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row10010 : GoldbachBandTables16383.Score 6798 7494 7 10010 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem row30030 : GoldbachBandTables16383.Score 6798 7494 7 30030 group threshold := by unfold GoldbachBandTables16383.Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : GoldbachBandTables16383.Score 6798 7494 7 f group threshold := by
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

theorem covered : Prefix 7494 :=
  GoldbachBandTables16383.extend (p:=43) GoldbachFiniteBand6798.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤21458859549) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=382) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand7494
