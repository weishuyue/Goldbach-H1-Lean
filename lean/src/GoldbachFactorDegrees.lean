import GoldbachIntegerWeights

namespace GoldbachFactorDegrees
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights

def degreeCell (f v : ℕ→ℕ) (n : ℕ) : Bool :=
  if n≤1 then v n=0 else
    let p := f n
    let q := n/p
    primeOK p && decide (p*q=n ∧ v n = v q + if q % p=0 then 0 else 1)

private theorem card_step (p q : ℕ) (hp : p.Prime) (hq : 0<q) :
    (p*q).primeFactors.card = q.primeFactors.card + if q%p=0 then 0 else 1 := by
  rw [Nat.primeFactors_mul hp.ne_zero hq.ne',hp.primeFactors,Finset.singleton_union]
  by_cases hd : p ∣ q
  · simp [Nat.dvd_iff_mod_eq_zero.mp hd, Nat.mem_primeFactors.mpr ⟨hp,hd,hq.ne'⟩]
  · simp [show q%p≠0 from hd ∘ Nat.dvd_iff_mod_eq_zero.mpr,
      show p∉q.primeFactors from fun h => hd (Nat.mem_primeFactors.mp h).2.1]

theorem degree_spec {N : ℕ} (f v : ℕ→ℕ)
    (verified : ∀ n≤N, degreeCell f v n=true) {n : ℕ} (hn : n≤N) :
    v n = n.primeFactors.card := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    have ck := verified n hn
    by_cases h1 : n≤1
    · simp only [degreeCell,if_pos h1,decide_eq_true_eq] at ck
      rcases Nat.le_one_iff_eq_zero_or_eq_one.mp h1 with rfl|rfl <;> simpa using ck
    · rw [degreeCell,if_neg h1] at ck
      obtain ⟨hp,eq,step⟩ := (by simpa only [Bool.and_eq_true,primeOK_iff,decide_eq_true_eq] using ck :
        (f n).Prime ∧ f n*(n/f n)=n ∧ v n=v (n/f n) + if (n/f n)%(f n)=0 then 0 else 1)
      let p := f n
      let q := n/p
      have qlt : q<n := Nat.div_lt_self (by omega) hp.one_lt
      have qpos : 0<q := by
        apply Nat.pos_of_ne_zero
        intro hz
        change p*q=n at eq
        rw [hz,Nat.mul_zero] at eq
        omega
      change v n = v q + if q%p=0 then 0 else 1 at step
      rw [step,ih q qlt (qlt.le.trans hn),←card_step p q hp qpos]
      rw [show p*q=n from eq]

/-- Adding one to the number of prime factors reserves zero for inputs outside the classes. -/
def kind (pair : ℕ→ℤ×ℕ) (degree : ℕ→ℕ) (e : ℕ) :=
  if 2≤e ∧ e.Coprime 30030 ∧ (pair e).1≠0 then degree e+1 else 0

theorem kind_on_classes {N B : ℕ} (pair : ℕ→ℤ×ℕ) (v : ℕ→ℕ)
    (hp : ∀ d≤N, pair d=(moebius d,d.totient)) (hd : ∀ d≤N, v d=d.primeFactors.card)
    (hB : B≤N) {e : ℕ} (he : e∈GoldbachLossBudget.classes B) :
    kind pair v e=e.primeFactors.card+1 := by
  simp only [GoldbachLossBudget.classes,GoldbachClasses.largeClasses,Finset.mem_filter,Finset.mem_Icc] at he
  obtain ⟨⟨⟨lo,hi⟩,cop⟩,mu⟩ := he
  simp [kind,lo,cop,hp e (hi.trans hB),hd e (hi.trans hB),mu]

theorem kind_mem_iff {N B e j : ℕ} (pair : ℕ→ℤ×ℕ) (v : ℕ→ℕ)
    (hp : ∀ d≤N, pair d=(moebius d,d.totient)) (hd : ∀ d≤N, v d=d.primeFactors.card)
    (hB : B≤N) : e ∈ (GoldbachLossBudget.classes B).filter (fun d => d.primeFactors.card=j) ↔
      e≤B ∧ kind pair v e=j+1 := by
  constructor
  · intro h
    obtain ⟨he,eq⟩ := Finset.mem_filter.mp h
    have hh := he
    simp only [GoldbachLossBudget.classes,GoldbachClasses.largeClasses,Finset.mem_filter,Finset.mem_Icc] at hh
    exact ⟨hh.1.1.2,(kind_on_classes pair v hp hd hB he).trans (by rw [eq])⟩
  · rintro ⟨hi,h⟩
    unfold kind at h
    split at h <;> rename_i test
    · obtain ⟨lo,hc,hm⟩ := test
      rw [hp e (hi.trans hB)] at hm
      rw [hd e (hi.trans hB)] at h
      simp only [GoldbachLossBudget.classes,GoldbachClasses.largeClasses,Finset.mem_filter,Finset.mem_Icc]
      exact ⟨⟨⟨⟨lo,hi⟩,hc⟩,hm⟩,by omega⟩
    · omega

#print axioms degree_spec
theorem card_mul_prime (p q : ℕ) (hp : p.Prime) (hq : 0<q) :
    (p*q).primeFactors.card = q.primeFactors.card + if q%p=0 then 0 else 1 :=
  card_step p q hp hq

#print axioms kind_on_classes
end GoldbachFactorDegrees
