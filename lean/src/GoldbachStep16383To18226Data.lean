import GoldbachBandCommon
import GoldbachGroups32767
import GoldbachBandTables32767

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups32767.group 18226
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1422,1563,0)
    | 6 => (2216,2442,0)
    | 10 => (1422,1563,0)
    | 14 => (1422,1563,0)
    | 22 => (1422,1563,0)
    | 26 => (1422,1563,0)
    | 30 => (3458,3939,0)
    | 42 => (3031,3246,0)
    | 66 => (2424,2582,0)
    | 70 => (1856,1861,0)
    | 78 => (2219,2482,0)
    | 110 => (1422,1563,0)
    | 130 => (1422,1563,0)
    | 154 => (1422,1563,0)
    | 182 => (1422,1563,0)
    | 210 => (4928,5431,0)
    | 286 => (1422,1563,0)
    | 330 => (4290,4782,0)
    | 390 => (4111,4613,0)
    | 462 => (3622,4133,0)
    | 546 => (3495,3856,0)
    | 770 => (2129,2144,0)
    | 858 => (3002,3204,0)
    | 910 => (1856,1986,0)
    | 1430 => (1422,1598,0)
    | 2002 => (1424,1621,0)
    | 2310 => (6501,6453,0)
    | 2730 => (6266,6288,0)
    | 4290 => (5362,5692,0)
    | 6006 => (4436,4946,0)
    | 10010 => (2639,2716,0)
    | 30030 => (8126,7382,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 18226).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups32767.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachStep16383To18226
