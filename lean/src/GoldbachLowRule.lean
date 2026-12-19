import GoldbachBandCommon
import GoldbachClassLists4095
import GoldbachMaskCodes

namespace GoldbachLowRule
open ArithmeticFunction Finset GoldbachLossBudget GoldbachClasses GoldbachFiniteRows GoldbachCutoff
open GoldbachBandCommon GoldbachMaskCodes

/-- The small mask changes how many distinct larger primes can divide n. -/
structure Entry where
  count : ℕ
  primeLimit : ℕ
  first : ℕ
  second : ℕ

def Entry.threshold (r : Entry) (j : ℕ) : ℤ :=
  if j=1 then r.first else if j=2 then r.second else 0

def test (a b f : ℕ) (r : Entry) : Prop :=
  1≤r.primeLimit ∧ nBound b ≤ f*(firstPrimes r.primeLimit).prod id ∧
    (firstPrimes r.primeLimit).card-1=r.count ∧
    scoreOf (quick a b) r.count f (GoldbachClassLists4095.group b) (fun _=>r.threshold)

instance (a b f : ℕ) (r : Entry) : Decidable (test a b f r) := by unfold test scoreOf;infer_instance

theorem band {a b : ℕ} (rows : Fin 32→Entry) (hB : 1≤b) (maxB : b≤4095)
    (checked : ∀i : Fin 32, test a b (mask i) (rows i))
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : a≤cutoff n) (hi : cutoff n≤b) :
    1<GoldbachMiddle.mainTerm n := by
  obtain ⟨i,hf⟩ := covers (mask_mem n he)
  obtain ⟨hp,budget,card,num⟩ := checked i
  rw [hf] at budget num
  have count := cardinalBudget (n:=n) (by omega) hi hp budget
  rw [card] at count
  have gt (j : ℕ) : 0≤(rows i).threshold j := by
    unfold Entry.threshold
    split_ifs <;> positivity
  apply certifyDyadicBand n a b _ _ 256 1000000 (rows i).threshold (by omega) hB lo hi (by decide) (by decide) (fun j _ => gt j) count
  rw [←quick_eq maxB (by decide) hB]
  unfold scoreOf at num
  apply le_trans _ num
  apply add_le_add_right
  unfold cost
  apply sum_le_sum
  intro j _
  apply add_le_add_right
  rw [←GoldbachClassLists4095.group_eq maxB j]
  apply sum_le_sum
  intro e mem
  have eq := GoldbachClassLists4095.group_eq maxB j
  have cls := (mem_filter.mp (eq ▸ mem)).1
  have ei := mem_Icc.mp (mem_filter.mp (mem_filter.mp cls).1).1
  rw [quick_eq maxB (by omega) ei.2]

#print axioms band
end GoldbachLowRule
