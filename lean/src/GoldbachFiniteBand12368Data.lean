import GoldbachFiniteBand11182
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand12368
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 12368
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1996,2167,0)
    | 6 => (3076,3295,0)
    | 10 => (1996,2167,0)
    | 14 => (1996,2167,0)
    | 22 => (1996,2167,0)
    | 26 => (1996,2167,0)
    | 30 => (4738,5146,0)
    | 42 => (4118,4349,0)
    | 66 => (3279,3524,0)
    | 70 => (2508,2333,0)
    | 78 => (3076,3353,0)
    | 110 => (1996,2167,0)
    | 130 => (1996,2167,0)
    | 154 => (1996,2167,0)
    | 182 => (1996,2167,0)
    | 210 => (6691,6735,0)
    | 286 => (1996,2167,0)
    | 330 => (5836,5859,0)
    | 390 => (5596,5322,0)
    | 462 => (4963,5113,0)
    | 546 => (4764,4621,0)
    | 770 => (2883,2799,0)
    | 858 => (4081,3577,0)
    | 910 => (2518,2609,0)
    | 1430 => (1996,2196,0)
    | 2002 => (2006,2266,0)
    | 2310 => (8810,7467,0)
    | 2730 => (8470,6925,0)
    | 4290 => (7174,5873,0)
    | 6006 => (6076,5166,0)
    | 10010 => (3594,3142,0)
    | 30030 => (10843,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 12368).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand12368
