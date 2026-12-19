import GoldbachFiniteBand9032
import GoldbachGroups16383
import GoldbachBandTables16383

namespace GoldbachFiniteBand10030
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
def group := GoldbachGroups16383.group 10030
def threshold (f j : ℕ) : ℤ :=
  let t : ℕ × ℕ × ℕ := match f with
    | 2 => (2387,2589,0)
    | 6 => (3690,3925,0)
    | 10 => (2387,2589,0)
    | 14 => (2387,2589,0)
    | 22 => (2387,2589,0)
    | 26 => (2387,2589,0)
    | 30 => (5644,5812,0)
    | 42 => (4902,5008,0)
    | 66 => (3862,4169,0)
    | 70 => (2976,2755,0)
    | 78 => (3690,3972,0)
    | 110 => (2387,2589,0)
    | 130 => (2387,2589,0)
    | 154 => (2387,2589,0)
    | 182 => (2387,2589,0)
    | 210 => (7950,7467,0)
    | 286 => (2387,2589,0)
    | 330 => (6929,5873,0)
    | 390 => (6607,5859,0)
    | 462 => (5936,5166,0)
    | 546 => (5630,5113,0)
    | 770 => (3400,3134,0)
    | 858 => (4814,4216,0)
    | 910 => (2979,2836,0)
    | 1430 => (2387,2637,0)
    | 2002 => (2408,2663,0)
    | 2310 => (10365,7467,0)
    | 2730 => (9904,7467,0)
    | 4290 => (8438,5873,0)
    | 6006 => (7205,5166,0)
    | 10010 => (4244,3142,0)
    | 30030 => (12711,7467,0)
    | _ => (0,0,0)
  if j=1 then t.1 else if j=2 then t.2.1 else if j=3 then t.2.2 else 0

theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
theorem groups (j : ℕ) (_ : j≤7) : group j=(classes 10030).filter (fun e => e.primeFactors.card=j) :=
  GoldbachGroups16383.group_eq (by decide) j
theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

end GoldbachFiniteBand10030
