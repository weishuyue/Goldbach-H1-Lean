import GoldbachOddTail

namespace GoldbachSignedTail
open Finset ArithmeticFunction GoldbachLossBudget GoldbachClasses GoldbachLargeClasses

private theorem weight_nonneg {bits scale A d : ℕ} (hm : moebius d ≤ 0) :
    0 ≤ integerWeight bits scale A d := by
  have l : 0 ≤ lowerWeight bits d := by
    unfold lowerWeight
    dsimp only
    rw [if_pos (neg_nonneg.mpr hm)]
    exact div_nonneg (mul_nonneg (by exact_mod_cast neg_nonneg.mpr hm) (by unfold lowerLog;positivity)) (by positivity)
  apply Int.floor_nonneg.mpr
  apply mul_nonneg (by positivity)
  split
  · exact l
  · exact le_min (le_refl _) l

private theorem weight_nonpos {bits scale A d : ℕ} (hm : 0 ≤ moebius d) :
    integerWeight bits scale A d ≤ 0 := by
  have l : lowerWeight bits d ≤ 0 := by
    unfold lowerWeight
    dsimp only
    apply div_nonpos_of_nonpos_of_nonneg _ (by positivity)
    apply mul_nonpos_of_nonpos_of_nonneg (by exact_mod_cast neg_nonpos.mpr hm)
    split <;> first | unfold lowerLog;positivity | unfold upperLog;positivity
  have arg : (scale:ℚ)*(if d ≤ A then lowerWeight bits d else min 0 (lowerWeight bits d)) ≤ 0 := by
    apply mul_nonpos_of_nonneg_of_nonpos (by positivity)
    split
    · exact l
    · exact min_le_left _ _
  simpa [integerWeight] using Int.floor_mono arg

/-- The sign of the quotient controls the class contribution even after clipping
optional terms and rounding to integers. A shared prime forces the product weight to zero. -/
theorem term_nonneg {bits scale A e m : ℕ} (hm : moebius m ≤ 0) :
    0 ≤ moebius e*integerWeight bits scale A (m*e) := by
  by_cases cop : m.Coprime e
  · have val := isMultiplicative_moebius.map_mul_of_coprime cop
    rcases le_total 0 (moebius e) with hp|hn
    · apply mul_nonneg hp
      exact weight_nonneg (val.trans_le (mul_nonpos_of_nonpos_of_nonneg hm hp))
    · apply mul_nonneg_of_nonpos_of_nonpos hn
      exact weight_nonpos ((mul_nonneg_of_nonpos_of_nonpos hm hn).trans_eq val.symm)
  · have z := moebius_eq_zero_of_not_squarefree (cop ∘ Nat.coprime_of_squarefree_mul : ¬Squarefree (m*e))
    have eq : integerWeight bits scale A (m*e)=0 := le_antisymm (weight_nonpos z.ge) (weight_nonneg z.le)
    simp [eq]

theorem single_le_class {bits scale A B e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks) (cut : B < 15*e) :
    moebius e*integerWeight bits scale A e  ≤  classWeight B f (integerWeight bits scale A) e := by
  obtain ⟨lo,hi⟩ := mem_Icc.mp (mem_filter.mp (mem_filter.mp hc).1).1
  have co := (mem_filter.mp (mem_filter.mp hc).1).2
  obtain ⟨fd,even⟩ := mem_filter.mp hf
  have cp := co.coprime_dvd_right (Nat.mem_divisors.mp fd).1
  have ep : 0 < e := by omega
  have bound := (Nat.div_lt_iff_lt_mul ep).mpr cut
  let T := (Icc 1 (B/e)).filter (fun m => (m*e).Coprime f)
  have one : 1∈T := mem_filter.mpr ⟨mem_Icc.mpr ⟨by decide,Nat.div_pos hi ep⟩,by simpa using cp⟩
  have table : ∀ m : Fin 15, 1 < (m:ℕ) → Odd (m:ℕ) → moebius (m:ℕ) ≤ 0 := by decide +kernel
  have rest : 0  ≤  ∑m∈T.erase 1, moebius e*integerWeight bits scale A (m*e) := by
    apply sum_nonneg
    intro m hm
    obtain ⟨ne,mem⟩ := mem_erase.mp hm
    obtain ⟨mb,mc⟩ := mem_filter.mp mem
    obtain ⟨ml,mh⟩ := mem_Icc.mp mb
    have odd : Odd m := by
      by_contra! bad
      have ev := Nat.not_odd_iff_even.mp bad
      exact (Nat.Prime.not_coprime_iff_dvd.mpr ⟨2,Nat.prime_two,dvd_mul_of_dvd_left ev.two_dvd e,even.two_dvd⟩) mc
    apply term_nonneg
    exact table ⟨m,by omega⟩ (by change 1 < m;omega) odd
  rw [classWeight_multiples _ _ _ _ ep,mul_sum]
  change _  ≤  ∑m∈T, moebius e*integerWeight bits scale A (m*e)
  rw [←sum_erase_add T _ one,one_mul]
  omega

theorem uniform {bits scale A B E e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks)
    (hE : 0 < E) (low : E ≤ e) (cut : B < 15*E) :
    (-(classWeight B f (integerWeight bits scale A) e):ℚ)  ≤ 
      (scale:ℚ)*upperLog bits B*17^e.primeFactors.card/(16^e.primeFactors.card*E)+1 := by
  have H := single_le_class (bits:=bits) (scale:=scale) (A:=A) hc hf (by omega : B < 15*e)
  have cop := (mem_filter.mp (mem_filter.mp hc).1).2
  have hi := (mem_Icc.mp (mem_filter.mp (mem_filter.mp hc).1).1).2
  have mu : |(moebius e:ℚ)| ≤ 1 := by exact_mod_cast (abs_moebius_le_one (n:=e))
  calc
    _  ≤  -((moebius e:ℚ)*(integerWeight bits scale A e:ℚ)) := by exact_mod_cast neg_le_neg H
    _  ≤  |(moebius e:ℚ)*(integerWeight bits scale A e:ℚ)| := neg_le_abs _
    _  ≤  1*|(integerWeight bits scale A e:ℚ)| := by rw [abs_mul];gcongr
    _  ≤  _ := by
      simpa using (GoldbachOddTail.at_multiple (bits:=bits) (scale:=scale) (A:=A) cop hE low
        (by decide : 0 < 1) (by simpa using hi : 1*e ≤ B))

theorem off_from_prefix {bits scale A B E J : ℕ} (w : ℕ→ℤ) (S : Finset ℕ)
    (t : Fin 32→ℕ→ℤ) (hE : 0<E) (cut : B<15*E) (cap : B<17^(J+1))
    (hw : ∀d≤B, w d=integerWeight bits scale A d)
    (small : ∀e<E, e∈classes B → e∉S → ∀i : Fin 32, -classWeight B (GoldbachMaskCodes.mask i) w e≤t i e.primeFactors.card)
    (large : ∀i : Fin 32, ∀j, 1≤j → j≤J →
      (scale:ℚ)*upperLog bits B*17^j/(16^j*E)+1 ≤ (t i j:ℚ)) :
    ∀e∈classes B, e∉S → ∀i : Fin 32, -classWeight B (GoldbachMaskCodes.mask i) w e≤t i e.primeFactors.card := by
  intro e hc outside i
  by_cases lt : e<E
  · exact small e lt hc outside i
  have hf : ∀i : Fin 32, GoldbachMaskCodes.mask i∈smallMasks := by decide +kernel
  obtain ⟨low,high⟩ := degree_bounds hc cap
  have bound := (uniform (bits:=bits) (scale:=scale) (A:=A) hc (hf i) hE (by omega) cut).trans
    (large i _ low high)
  have eq : classWeight B (GoldbachMaskCodes.mask i) w e =
      classWeight B (GoldbachMaskCodes.mask i) (integerWeight bits scale A) e := by
    unfold classWeight
    congr 1
    apply sum_congr rfl
    intro d hd
    exact hw d (mem_Icc.mp (mem_filter.mp (mem_filter.mp hd).1).1).2
  rw [eq]
  exact_mod_cast bound

/-- Only quotients with positive Möbius value can contribute to the loss. -/
def allowance (bits scale B E j R : ℕ) : ℚ :=
  ∑ m ∈ (Icc 1 R).filter Odd, (if 0 < moebius m then
    (scale:ℚ)*upperLog bits B*17^j/(16^j*E*m.totient)+1 else 0)

theorem uniform_quotients {bits scale A B E R e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks)
    (hE : 0 < E) (low : E≤e) (cut : B<(R+1)*E) :
    (-(classWeight B f (integerWeight bits scale A) e):ℚ) ≤
      allowance bits scale B E e.primeFactors.card R := by
  have cop := (mem_filter.mp (mem_filter.mp hc).1).2
  have ep := hE.trans_le low
  have range_lim : B/e < R+1 := (Nat.div_lt_iff_lt_mul ep).mpr
    (cut.trans_le (Nat.mul_le_mul_left _ low))
  have em := (mem_filter.mp hf).2
  let T := (Icc 1 (B/e)).filter (fun m => (m*e).Coprime f)
  have sub : T ⊆ (Icc 1 R).filter Odd := by
    intro m hm
    obtain ⟨h,mc⟩ := mem_filter.mp hm
    have bounds := mem_Icc.mp h
    refine mem_filter.mpr ⟨mem_Icc.mpr ⟨bounds.1,by omega⟩,?_⟩
    by_contra! bad
    have ev := Nat.not_odd_iff_even.mp bad
    exact (Nat.Prime.not_coprime_iff_dvd.mpr
      ⟨2,Nat.prime_two,dvd_mul_of_dvd_left ev.two_dvd e,em.two_dvd⟩) mc
  rw [classWeight_multiples _ _ _ _ ep]
  push_cast
  let w (m : ℕ) : ℚ := integerWeight bits scale A (m*e)
  let loss (m : ℕ) : ℚ := if 0 < moebius m then
    (scale:ℚ)*upperLog bits B*17^e.primeFactors.card/(16^e.primeFactors.card*E*m.totient)+1 else 0
  change -((moebius e:ℚ)*(∑ m∈T,w m))≤_
  rw [mul_sum,←sum_neg_distrib]
  have mu : |(moebius e:ℚ)|≤1 := by exact_mod_cast (abs_moebius_le_one (n:=e))
  calc
    _ ≤ ∑m∈T,loss m := by
      apply sum_le_sum
      intro m hm
      have bounds := mem_Icc.mp (mem_filter.mp hm).1
      by_cases h : 0 < moebius m
      · calc
          _ ≤ |(moebius e:ℚ)*w m| := neg_le_abs _
          _ ≤ 1*|w m| := by rw [abs_mul];gcongr
          _ ≤ _ := by
            simpa [loss,h,w] using (GoldbachOddTail.at_multiple (bits:=bits) (scale:=scale) (A:=A)
              cop hE low bounds.1 ((Nat.le_div_iff_mul_le ep).mp bounds.2))
      · have sign := term_nonneg (bits:=bits) (scale:=scale) (A:=A) (e:=e) (le_of_not_gt h)
        simp only [loss,w,if_neg h]
        exact_mod_cast neg_nonpos.mpr sign
    _ ≤ _ := by
      change _ ≤ ∑m∈(Icc 1 R).filter Odd,loss m
      apply sum_le_sum_of_subset_of_nonneg sub
      intro m _ _
      unfold loss
      split <;> first | unfold upperLog;positivity | rfl

#print axioms uniform_quotients
#print axioms off_from_prefix
#print axioms term_nonneg
#print axioms uniform
end GoldbachSignedTail
