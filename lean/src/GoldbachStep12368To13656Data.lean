import GoldbachBandCommon
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachStep12368To13656
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 13656
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (1820,1995,0)
    | 6 => (2838,3059,0)
    | 10 => (1820,1995,0)
    | 14 => (1820,1995,0)
    | 22 => (1820,1995,0)
    | 26 => (1820,1995,0)
    | 30 => (4381,4818,0)
    | 42 => (3836,3988,0)
    | 66 => (3060,3219,0)
    | 70 => (2339,2166,0)
    | 78 => (2838,3133,0)
    | 110 => (1820,1995,0)
    | 130 => (1820,1995,0)
    | 154 => (1820,1995,0)
    | 182 => (1820,1995,0)
    | 210 => (6161,6395,0)
    | 286 => (1820,1995,0)
    | 330 => (5380,5508,0)
    | 390 => (5159,5146,0)
    | 462 => (4583,4796,0)
    | 546 => (4392,4521,0)
    | 770 => (2690,2580,0)
    | 858 => (3764,3572,0)
    | 910 => (2339,2397,0)
    | 1430 => (1820,2042,0)
    | 2002 => (1836,2057,0)
    | 2310 => (8105,7241,0)
    | 2730 => (7781,6667,0)
    | 4290 => (6635,5873,0)
    | 6006 => (5604,5166,0)
    | 10010 => (3312,3142,0)
    | 30030 => (10062,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 13656).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachStep12368To13656
