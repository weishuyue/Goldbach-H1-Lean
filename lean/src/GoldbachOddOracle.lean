import GoldbachSparsePrefix

namespace GoldbachSparseOracle.Data
open GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard

/-- Only odd quotients need a weight or mask fetch. For valid class indices,
the mask code depends on the quotient alone. -/
def oddMultiples (o : Data) (B e : ℕ) : ℤ :=
  scan (fun j => let m:=2*j-1; o.weight (m*e)*lookup m) ((B/e+1)/2) 0 0

theorem multiples_eq_odd (o : Data) {e : ℕ} (he : e.Coprime 30030) (B : ℕ) :
    o.multiples B e=o.oddMultiples B e :=
  GoldbachOddRows.odd_multiples o.weight he _

def oddCell (o : Data) (B : ℕ) (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (bias : ℤ) (e : ℕ) : Bool :=
  if e=1 ∨ o.tag e=0 then true else if flag e then
    decide (e∈S ∧ o.oddMultiples B e=cache e)
  else decide (o.degree e<8 ∧ full (bias+(o.pair e).1*o.oddMultiples B e+T (o.degree e))=true)

theorem checkCell_eq_odd (o : Data) (B : ℕ) (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (bias : ℤ) (e : ℕ) :
    o.checkCell B S flag cache T bias e = o.oddCell B S flag cache T bias e := by
  unfold checkCell oddCell
  split_ifs with skip flagged
  · rfl
  all_goals
    have hc : e.Coprime 30030 := by
      by_contra bad
      exact skip (Or.inr (by simp [tag,GoldbachFactorDegrees.kind,bad]))
    rw [multiples_eq_odd o hc]

#print axioms checkCell_eq_odd
end GoldbachSparseOracle.Data
