import GoldbachBandCommon
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachStep10030To11182
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 11182
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (2171,2328,0)
    | 6 => (3390,3565,0)
    | 10 => (2171,2328,0)
    | 14 => (2171,2328,0)
    | 22 => (2171,2328,0)
    | 26 => (2171,2328,0)
    | 30 => (5213,5339,0)
    | 42 => (4548,4547,0)
    | 66 => (3542,3707,0)
    | 70 => (2767,2539,0)
    | 78 => (3390,3577,0)
    | 110 => (2171,2328,0)
    | 130 => (2171,2328,0)
    | 154 => (2171,2328,0)
    | 182 => (2171,2328,0)
    | 210 => (7233,7235,0)
    | 286 => (2171,2328,0)
    | 330 => (6279,5873,0)
    | 390 => (6050,5537,0)
    | 462 => (5358,5166,0)
    | 546 => (5117,4796,0)
    | 770 => (3116,2919,0)
    | 858 => (4379,3913,0)
    | 910 => (2767,2675,0)
    | 1430 => (2171,2376,0)
    | 2002 => (2180,2430,0)
    | 2310 => (9521,7467,0)
    | 2730 => (9121,7235,0)
    | 4290 => (7734,5873,0)
    | 6006 => (6565,5166,0)
    | 10010 => (3858,3142,0)
    | 30030 => (11828,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 11182).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachStep10030To11182
