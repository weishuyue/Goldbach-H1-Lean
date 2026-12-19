import GoldbachFiniteBand8210
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand9032
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 9032
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (2618,2780,0)
    | 6 => (4025,4221,0)
    | 10 => (2618,2780,0)
    | 14 => (2618,2780,0)
    | 22 => (2618,2780,0)
    | 26 => (2618,2780,0)
    | 30 => (6156,6213,0)
    | 42 => (5411,5113,0)
    | 66 => (4177,4394,0)
    | 70 => (3280,2919,0)
    | 78 => (4025,4309,0)
    | 110 => (2618,2780,0)
    | 130 => (2618,2780,0)
    | 154 => (2618,2780,0)
    | 182 => (2618,2780,0)
    | 210 => (8474,7467,0)
    | 286 => (2618,2780,0)
    | 330 => (7405,6325,0)
    | 390 => (7113,6325,0)
    | 462 => (6339,5166,0)
    | 546 => (5971,5166,0)
    | 770 => (3677,3134,0)
    | 858 => (5101,4452,0)
    | 910 => (3280,3000,0)
    | 1430 => (2618,2790,0)
    | 2002 => (2631,2843,0)
    | 2310 => (11119,7467,0)
    | 2730 => (10662,7467,0)
    | 4290 => (9097,6325,0)
    | 6006 => (7662,5166,0)
    | 10010 => (4497,3142,0)
    | 30030 => (13822,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 9032).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand9032
