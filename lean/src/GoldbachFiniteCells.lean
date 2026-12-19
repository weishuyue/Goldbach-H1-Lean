/-
Copyright (c) 2026 Harald Andrés Helfgott. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Finite-range adaptation of RSBounds.Moebius003 at 82d7a55f02e52cd071cd8ed800cc889a23ad3e61.
-/
import GoldbachMertensRange
import GoldbachPsiTailSplit
import RSBounds.Moebius003.Checker
import RSBounds.LambdaInputsProof

/-! Finite Ramaré cells using only the Chebyshev estimates at arguments actually occurring in that cell. -/
namespace TernaryGoldbach.RSBounds.Moebius003.FiniteCells
open ArithmeticFunction Finset Real
open scoped ArithmeticFunction.Moebius

def PsiTo (cap : ℕ) : Prop := ∀ x : ℝ, 1500 ≤ x → x ≤ cap →
  |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x

private theorem rho_finite {cap : ℕ} (h : PsiTo cap) {v : ℝ} (lo : 1500 ≤ v) (hi : v ≤ cap) :
    |ρ ⌊v⌋₊| ≤ 0.8 * Real.sqrt v + 1 := by
  have hp := h v lo hi
  have hab := abs_rho_floor_le (v := v) (by linarith)
  linarith

private theorem rho_finite_nat {cap y : ℕ} (h : PsiTo cap) (lo : 1500 ≤ y) (hi : y ≤ cap) :
    |ρ y| ≤ 0.8 * Real.sqrt y := by
  have hp := h y (by exact_mod_cast lo) (by exact_mod_cast hi)
  rw [ρ_eq_psi]
  linarith

private theorem rho_logarithmic {cap : ℕ} (h : PsiTo cap) (hc : cap ≤ 10^10)
    {v : ℝ} (lo : (Vn : ℝ) ≤ v) (hi : v ≤ cap) : |ρ ⌊v⌋₊| ≤ C5 * v / Real.log v + 1 := by
  have far : Real.exp 22 ≤ v := exp22_le.trans (by norm_num [Vn] at lo ⊢ <;> assumption)
  have p := GoldbachPsiTailSplit.from_prefix (u := (cap : ℝ)) h (by exact_mod_cast hc) far hi
  have hρ := abs_rho_floor_le (v := v) ((Real.exp_pos 22).le.trans far)
  unfold C5
  linarith

/- Specializations of the integral and endpoint estimates in Moebius003.Misc. -/
theorem S_X0_le_finite : S X0 ≤ I0B := by
  have h1 := GoldbachMertensRange.sum_bound (x := X0) (by norm_num [X0]) (by omega)
  have h2 := S33_le
  have h3 : Real.sqrt ((X0 - 1 : ℕ) : ℝ) ≤ 31623 := by
    rw [Real.sqrt_le_left (by norm_num)]; norm_num [X0]
  have h4 : (5.656 : ℝ) ≤ Real.sqrt 32 := by
    rw [Real.le_sqrt (by norm_num) (by norm_num)]; norm_num
  unfold I0B; unfold cM at h1; linarith



theorem abs_C0_le_C0B_finite : |C0| ≤ C0B := by
  have h1 := abs_C0_le
  have h2 := S_X0_le_finite
  have h3 := log_X0_ge
  have hS : 0 ≤ S X0 := sum_nonneg fun t _ => mul_nonneg (abs_nonneg _)
    (Real.log_nonneg (by have : (0 : ℝ) ≤ 1 / (t : ℝ) := by positivity
                         linarith))
  calc |C0| ≤ S X0 / Real.log X0 := h1
    _ ≤ I0B / 20.72 := div_le_div₀ (by unfold I0B; norm_num) h2 (by norm_num) h3
    _ ≤ C0B := by unfold I0B C0B; norm_num



/- The von Mangoldt block sum uses the unconditional checked weight table. -/
theorem ghLookup_sound_finite {N gl gh hl hh : ℕ}
    (hL : ghLookup N = some (gl, gh, hl, hh)) :
    (gl : ℝ) / 10 ^ 6 ≤ LambdaInputs.G N ∧ LambdaInputs.G N ≤ (gh : ℝ) / 10 ^ 6 ∧
      (hl : ℝ) / 10 ^ 6 ≤ LambdaInputs.H N ∧ LambdaInputs.H N ≤ (hh : ℝ) / 10 ^ 6 := by
  unfold ghLookup at hL
  split_ifs at hL with h1
  · subst h1
    simp only [Option.some.injEq, Prod.mk.injEq] at hL
    obtain ⟨rfl, rfl, rfl, rfl⟩ := hL
    simp [G_one, H_one]
  · split at hL
    · rename_i r hr
      simp only [Option.some.injEq, Prod.mk.injEq] at hL
      obtain ⟨rfl, rfl, rfl, rfl⟩ := hL
      have hmem := List.mem_of_find?_eq_some hr
      have hN : r.N = N := by
        have := List.find?_some hr; simpa using this
      have := LambdaInputs.ghBounds r hmem
      rw [hN] at this
      exact this
    · simp at hL



theorem block_bound_finite {prev : List CellRec} {Dlo Dhi D α β : ℕ} {sD w : ℚ}
    (hP : ProfileOK prev Dlo) (hX0 : X0 ≤ Dlo) (h2D : Dhi ≤ 2 * Dlo)
    (hβ33 : 33 * β ≤ Dlo) (hα : 1 ≤ α) (hαβ : α < β)
    (hD1 : Dlo ≤ D) (hD2 : D < Dhi) (hsD0 : 0 < sD) (hsD : (sD : ℝ) ≤ Real.sqrt Dlo)
    (hw : blockW prev Dlo Dhi sD α β = some w) :
    ∑ k ∈ Ioc α β, |Λ k - 1| * |M (D / k)| ≤ D * (w : ℝ) := by
  unfold blockW at hw
  split at hw
  · rename_i glα _x1 hlα _x2 _x3 ghβ _x4 hhβ hα' hβ'
    simp only [Option.some.injEq] at hw
    subst hw
    obtain ⟨hGα, -, hHα, -⟩ := ghLookup_sound_finite hα'
    obtain ⟨-, hGβ, -, hHβ⟩ := ghLookup_sound_finite hβ'
    set lo := Dlo / β
    set hi := (Dhi - 1) / max (α + 1) 2
    set ηs := etaMax prev (max lo (X0 + 1)) hi
    have hηs0 : (0 : ℝ) ≤ ηs := by exact_mod_cast etaMax_nonneg _ _ _
    have hDpos : (0 : ℝ) < D := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < D)
    have hDlopos : (0 : ℝ) < Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < Dlo)
    have hsDlo : 0 < Real.sqrt Dlo := Real.sqrt_pos.2 hDlopos
    have hsDD : Real.sqrt Dlo ≤ Real.sqrt D := Real.sqrt_le_sqrt (by exact_mod_cast hD1)
    have hsqD : Real.sqrt (D : ℝ) * Real.sqrt D = D := Real.mul_self_sqrt hDpos.le
    set fLo : ℝ := if lo ≤ X0 then 1 else 0
    set fHi : ℝ := if X0 < hi then 1 else 0
    have hfLo0 : 0 ≤ fLo := by simp only [fLo]; split_ifs <;> norm_num
    have hfHi0 : 0 ≤ fHi := by simp only [fHi]; split_ifs <;> norm_num
    -- the per-`k` bound
    have hpt : ∀ k ∈ Ioc α β, |Λ k - 1| * |M (D / k)| ≤
        D * (fLo * (cM * (|Λ k - 1| / Real.sqrt k) / Real.sqrt Dlo) + fHi * (ηs * (|Λ k - 1| / k))) := by
      intro k hk
      obtain ⟨hk1, hk2⟩ := mem_Ioc.1 hk
      have hkpos : 0 < k := by omega
      have hk' : (0 : ℝ) < k := by exact_mod_cast hkpos
      have hsk : 0 < Real.sqrt k := Real.sqrt_pos.2 hk'
      have ha0 : 0 ≤ |Λ k - 1| := abs_nonneg _
      set u := D / k with hu
      have hulo : lo ≤ u := Nat.div_le_div hD1 hk2 (by omega)
      have huhi : u ≤ hi := Nat.div_le_div (by omega) (by omega) (by omega)
      have hu33 : 33 ≤ u := le_trans ((Nat.le_div_iff_mul_le (by omega)).2 (by linarith)) hulo
      have huDlo : u < Dlo := by
        have : u ≤ D / 2 := Nat.div_le_div_left (by omega) (by omega)
        omega
      have hureal : (u : ℝ) ≤ D / k := by rw [hu]; exact Nat.cast_div_le
      rcases le_or_gt u X0 with hX | hX
      · -- `(M)` applies
        have hfLo : fLo = 1 := by simp only [fLo]; rw [if_pos (le_trans hulo hX)]
        have hM := GoldbachMertensRange.mertens_bound hu33 hX
        have hsu := sqrt_div_le (D := D) hkpos
        rw [← hu] at hsu
        have hcM : (0 : ℝ) ≤ cM := by unfold cM; norm_num
        have h1 : |Λ k - 1| * |M u| ≤ |Λ k - 1| * (cM * (Real.sqrt D / Real.sqrt k)) :=
          mul_le_mul_of_nonneg_left (hM.trans (mul_le_mul_of_nonneg_left hsu hcM)) ha0
        have h2 : |Λ k - 1| * (cM * (Real.sqrt D / Real.sqrt k)) ≤
            D * (cM * (|Λ k - 1| / Real.sqrt k) / Real.sqrt Dlo) := by
          rw [show D * (cM * (|Λ k - 1| / Real.sqrt k) / Real.sqrt Dlo) =
            |Λ k - 1| * (cM * ((D / Real.sqrt Dlo) / Real.sqrt k)) by ring]
          gcongr
          rw [le_div_iff₀ hsDlo]
          nlinarith
        have h3 : 0 ≤ D * (fHi * (ηs * (|Λ k - 1| / k))) := by positivity
        rw [hfLo, one_mul]
        nlinarith
      · -- an earlier cell
        have hfHi : fHi = 1 := by simp only [fHi]; rw [if_pos (lt_of_lt_of_le hX huhi)]
        have hM := M_le_etaMax hP (lo := max lo (X0 + 1)) (hi := hi) (max_le hulo hX) huhi hX.le huDlo
        have h1 : |Λ k - 1| * |M u| ≤ |Λ k - 1| * (ηs * (D / k)) :=
          mul_le_mul_of_nonneg_left (hM.trans (mul_le_mul_of_nonneg_left hureal hηs0)) ha0
        have h2 : |Λ k - 1| * (ηs * (D / k)) = D * (ηs * (|Λ k - 1| / k)) := by ring
        have hcM : (0 : ℝ) ≤ cM := by unfold cM; norm_num
        have h3 : 0 ≤ D * (fLo * (cM * (|Λ k - 1| / Real.sqrt k) / Real.sqrt Dlo)) := by positivity
        rw [hfHi, one_mul]
        linarith
    refine (sum_le_sum hpt).trans ?_
    rw [← mul_sum, sum_add_distrib, ← mul_sum, ← mul_sum, ← sum_div, ← mul_sum, ← mul_sum,
      ← H_sub hα hαβ.le, ← G_sub hα hαβ.le]
    apply mul_le_mul_of_nonneg_left _ hDpos.le
    have hHd : LambdaInputs.H β - LambdaInputs.H α ≤ ((hhβ : ℝ) - hlα) / 10 ^ 6 := by
      rw [sub_div]; linarith
    have hGd : LambdaInputs.G β - LambdaInputs.G α ≤ ((ghβ : ℝ) - glα) / 10 ^ 6 := by
      rw [sub_div]; linarith
    have hHd0 : 0 ≤ LambdaInputs.H β - LambdaInputs.H α := by
      rw [H_sub hα hαβ.le]; exact sum_nonneg fun k _ => by positivity
    have hGd0 : 0 ≤ LambdaInputs.G β - LambdaInputs.G α := by
      rw [G_sub hα hαβ.le]; exact sum_nonneg fun k _ => by positivity
    have hcM : (0 : ℝ) ≤ cM := by unfold cM; norm_num
    have hsD0' : (0 : ℝ) < sD := by exact_mod_cast hsD0
    rw [Rat.cast_add]
    apply add_le_add
    · simp only [fLo]
      split_ifs
      · push_cast
        rw [one_mul, ← cM_eq]
        calc cM * (LambdaInputs.H β - LambdaInputs.H α) / Real.sqrt Dlo
            ≤ cM * (((hhβ : ℝ) - hlα) / 10 ^ 6) / Real.sqrt Dlo := by gcongr
          _ ≤ cM * (((hhβ : ℝ) - hlα) / 10 ^ 6) / sD := by
            apply div_le_div_of_nonneg_left _ hsD0' hsD
            exact mul_nonneg hcM (le_trans hHd0 hHd)
      · simp
    · simp only [fHi]
      split_ifs
      · push_cast
        rw [one_mul]; gcongr
      · simp
  · simp at hw



theorem ksum_bound_finite {prev : List CellRec} {Dlo Dhi D : ℕ} {sD : ℚ}
    (hP : ProfileOK prev Dlo) (hX0 : X0 ≤ Dlo) (h2D : Dhi ≤ 2 * Dlo)
    (hD1 : Dlo ≤ D) (hD2 : D < Dhi) (hsD0 : 0 < sD) (hsD : (sD : ℝ) ≤ Real.sqrt Dlo) :
    ∀ (α : ℕ) (bs : List ℕ) (K : ℚ), 1 ≤ α → ksumW prev Dlo Dhi sD α bs = some K →
      ∑ k ∈ Ioc α (endOf α bs), |Λ k - 1| * |M (D / k)| ≤ D * (K : ℝ)
  | α, [], K, _, hK => by
    simp only [ksumW, Option.some.injEq] at hK; subst hK; simp [endOf]
  | α, β :: rest, K, hα, hK => by
    unfold ksumW at hK
    split at hK
    · rename_i w r hw hr
      split_ifs at hK with hc
      simp only [Option.some.injEq] at hK
      subst hK
      have h1 := block_bound_finite hP hX0 h2D hc.2 hα hc.1 hD1 hD2 hsD0 hsD hw
      have h2 := ksum_bound_finite hP hX0 h2D hD1 hD2 hsD0 hsD β rest r (by omega) hr
      have hle := le_endOf β rest r prev Dlo Dhi sD hr
      simp only [endOf]
      rw [← sum_Ioc_consecutive _ hc.1.le hle]
      push_cast
      linarith
    · simp at hK



theorem rho_y_bound_finite {cap : ℕ} (h : PsiTo cap) {prev : List CellRec} {Dlo Dhi D y : ℕ} {sD sy : ℚ}
    (hcap : y ≤ cap) (hP : ProfileOK prev Dlo) (hX0 : X0 ≤ Dlo) (h2D : Dhi ≤ 2 * Dlo)
    (hy1 : 1500 ≤ y) (hy2 : y ≤ 2 ^ 20) (hy33 : 33 * y ≤ Dlo)
    (hD1 : Dlo ≤ D) (hD2 : D < Dhi)
    (hsD0 : 0 < sD) (hsD : (sD : ℝ) ≤ Real.sqrt Dlo) (hsy0 : 0 < sy) (hsy : (sy : ℝ) ≤ Real.sqrt y) :
    |ρ y| * |M (D / y)| ≤ D * (rhoW prev Dlo Dhi y sD sy : ℝ) := by
  have hρ := rho_finite_nat h hy1 hcap
  have hDpos : (0 : ℝ) < D := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < D)
  have hDlopos : (0 : ℝ) < Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < Dlo)
  have hypos : (0 : ℝ) < y := by exact_mod_cast (by omega : 0 < y)
  have hsy' : 0 < Real.sqrt y := Real.sqrt_pos.2 hypos
  have hsDlo : 0 < Real.sqrt Dlo := Real.sqrt_pos.2 hDlopos
  have hsDD : Real.sqrt Dlo ≤ Real.sqrt D := Real.sqrt_le_sqrt (by exact_mod_cast hD1)
  have hsqD : Real.sqrt (D : ℝ) * Real.sqrt D = D := Real.mul_self_sqrt hDpos.le
  have hsqy : Real.sqrt (y : ℝ) * Real.sqrt y = y := Real.mul_self_sqrt hypos.le
  set u := D / y with hu
  set lo := Dlo / y
  set hi := (Dhi - 1) / y
  set ηs := etaMax prev (max lo (X0 + 1)) hi
  have hηs0 : (0 : ℝ) ≤ ηs := by exact_mod_cast etaMax_nonneg _ _ _
  have hulo : lo ≤ u := Nat.div_le_div_right hD1
  have huhi : u ≤ hi := Nat.div_le_div_right (by omega)
  have hu33 : 33 ≤ u := le_trans ((Nat.le_div_iff_mul_le (by omega)).2 (by linarith)) hulo
  have huDlo : u < Dlo := by
    have : u ≤ D / 2 := Nat.div_le_div_left (by omega) (by omega)
    omega
  have hureal : (u : ℝ) ≤ D / y := by rw [hu]; exact Nat.cast_div_le
  have hcM : (0 : ℝ) ≤ cM := by unfold cM; norm_num
  have hsD0' : (0 : ℝ) < sD := by exact_mod_cast hsD0
  have hsy0' : (0 : ℝ) < sy := by exact_mod_cast hsy0
  have hA' : (0 : ℝ) ≤ ((if lo ≤ X0 then 4 / 5 * cMq / sD else 0 : ℚ) : ℝ) := by
    split_ifs
    · push_cast; exact div_nonneg (by unfold cMq; norm_num) hsD0'.le
    · simp
  have hB' : (0 : ℝ) ≤ ((if X0 < hi then 4 / 5 * ηs / sy else 0 : ℚ) : ℝ) := by
    split_ifs
    · push_cast; positivity
    · simp
  unfold rhoW
  rw [Rat.cast_add]
  rcases le_or_gt u X0 with hX | hX
  · have hM := GoldbachMertensRange.mertens_bound hu33 hX
    have hsu := sqrt_div_le (D := D) (k := y) (by omega)
    rw [← hu] at hsu
    have hlo : lo ≤ X0 := le_trans hulo hX
    have hAv : ((if lo ≤ X0 then 4 / 5 * cMq / sD else 0 : ℚ) : ℝ) = 4 / 5 * cM / sD := by
      rw [if_pos hlo, cM_eq]; push_cast; ring
    rw [hAv] at hA'
    rw [show (if Dlo / y ≤ X0 then 4 / 5 * cMq / sD else 0 : ℚ) =
      (if lo ≤ X0 then 4 / 5 * cMq / sD else 0 : ℚ) from rfl, hAv]
    have h1 : |ρ y| * |M u| ≤ 0.8 * Real.sqrt y * (cM * (Real.sqrt D / Real.sqrt y)) :=
      mul_le_mul hρ (hM.trans (mul_le_mul_of_nonneg_left hsu hcM)) (abs_nonneg _) (by positivity)
    have h2 : 0.8 * Real.sqrt y * (cM * (Real.sqrt D / Real.sqrt y)) = 0.8 * cM * Real.sqrt D := by
      field_simp
    have h3 : 0.8 * cM * Real.sqrt D ≤ D * (4 / 5 * cM / sD) := by
      rw [mul_div_assoc', le_div_iff₀ hsD0']
      have : Real.sqrt D * sD ≤ D := by
        calc Real.sqrt D * sD ≤ Real.sqrt D * Real.sqrt D :=
              mul_le_mul_of_nonneg_left (hsD.trans hsDD) (Real.sqrt_nonneg _)
          _ = D := hsqD
      nlinarith
    have : (0 : ℝ) ≤ D * ((if X0 < hi then 4 / 5 * ηs / sy else 0 : ℚ) : ℝ) := by positivity
    nlinarith
  · have hhi : X0 < hi := lt_of_lt_of_le hX huhi
    have hBv : ((if X0 < hi then 4 / 5 * ηs / sy else 0 : ℚ) : ℝ) = 4 / 5 * ηs / sy := by
      rw [if_pos hhi]; push_cast; ring
    rw [show (if X0 < (Dhi - 1) / y then 4 / 5 * etaMax prev (max (Dlo / y) (X0 + 1)) ((Dhi - 1) / y) / sy else 0 : ℚ) =
      (if X0 < hi then 4 / 5 * ηs / sy else 0 : ℚ) from rfl, hBv]
    have hM := M_le_etaMax hP (lo := max lo (X0 + 1)) (hi := hi) (max_le hulo hX) huhi hX.le huDlo
    have h1 : |ρ y| * |M u| ≤ 0.8 * Real.sqrt y * (ηs * (D / y)) :=
      mul_le_mul hρ (hM.trans (mul_le_mul_of_nonneg_left hureal hηs0)) (abs_nonneg _) (by positivity)
    have e : Real.sqrt (y : ℝ) * (1 / y) = 1 / Real.sqrt y := by
      rw [mul_one_div, div_eq_div_iff hypos.ne' hsy'.ne', one_mul, hsqy]
    have h2 : 0.8 * Real.sqrt y * (ηs * (D / y)) = D * (4 / 5 * ηs / Real.sqrt y) := by
      have : 0.8 * Real.sqrt y * (ηs * (D / y)) = 0.8 * ηs * D * (Real.sqrt (y : ℝ) * (1 / y)) := by ring
      rw [this, e]; ring
    have h3 : D * (4 / 5 * (ηs : ℝ) / Real.sqrt y) ≤ D * (4 / 5 * ηs / sy) := by
      gcongr
    have : (0 : ℝ) ≤ D * ((if lo ≤ X0 then 4 / 5 * cMq / sD else 0 : ℚ) : ℝ) := by positivity
    nlinarith



/- The abstract induction step uses only the verified Mertens estimate at its base. -/
theorem step_abstract_finite {Dlo Dhi : ℕ} {ν η X I Lm : ℝ}
    (hX0 : X0 ≤ Dlo) (hlt : Dlo < Dhi)
    (hLm1 : 1 < Lm) (hLmle : Lm ≤ Real.log Dlo)
    (hI : Iint X0 Dlo ≤ I)
    (hNM : ∀ D : ℕ, Dlo ≤ D → D < Dhi → |N D| ≤ |M D| + D * X)
    (hν0 : 0 ≤ ν)
    (hν : X + (C0B + I) / Dlo ≤ ν * (1 - 1 / Lm - (1 - (Dlo : ℝ) / Dhi) / Lm ^ 2))
    (hη : ν / Lm + (C0B + I) / Dlo + ν * (1 - (Dlo : ℝ) / Dhi) / Lm ^ 2 ≤ η) :
    ∀ n : ℕ, Dlo ≤ n → n < Dhi → |N n| ≤ ν * n ∧ |M n| ≤ η * n := by
  have hC0 := abs_C0_le_C0B_finite
  have hDlo : (0 : ℝ) < Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < Dlo)
  have hDhi : (0 : ℝ) < Dhi := by exact_mod_cast (by omega : 0 < Dhi)
  have hLm0 : 0 < Lm := by linarith
  have hI0 : 0 ≤ Iint X0 Dlo := sum_nonneg fun n hn => mul_nonneg (abs_nonneg _)
    (inv_log_sub_nonneg (by have := (mem_Ico.1 hn).1; unfold X0 at this; omega))
  have hC0B : 0 ≤ C0B := by unfold C0B; norm_num
  set δ : ℝ := 1 - (Dlo : ℝ) / Dhi with hδ
  -- `|M(D)| ≤ C₀ + |N(D)|/L_- + I + ν (D − D_-)/L_-²`, given `|N| ≤ ν` on `[D_-, D)`
  have hMb : ∀ D : ℕ, Dlo ≤ D → D < Dhi → (∀ u, Dlo ≤ u → u < D → |N u| ≤ ν * u) →
      |M D| ≤ C0B + |N D| / Lm + I + ν * ((D : ℝ) - Dlo) / Lm ^ 2 := by
    intro D h1 h2 hN
    have hD : (0 : ℝ) < D := by linarith [(by exact_mod_cast h1 : (Dlo : ℝ) ≤ D)]
    have h3 := abs_M_le_of_N (x := D) (le_trans hX0 h1)
    rw [Iint_add hX0 h1] at h3
    have h4 := Iint_le (a := Dlo) (b := D) (by unfold X0 at hX0; omega) h1 hν0 hLm0 hLmle hN
    have h5 : |N D| / Real.log D ≤ |N D| / Lm := by
      apply div_le_div_of_nonneg_left (abs_nonneg _) hLm0
      exact hLmle.trans (Real.log_le_log hDlo (by exact_mod_cast h1))
    linarith
  -- `D − D_- ≤ δ D`
  have hδD : ∀ D : ℕ, D < Dhi → ((D : ℝ) - Dlo) ≤ δ * D := by
    intro D hD
    have : (D : ℝ) ≤ Dhi := by exact_mod_cast hD.le
    rw [hδ, sub_mul, one_mul, div_mul_eq_mul_div, sub_le_sub_iff_left, div_le_iff₀ hDhi]
    exact mul_le_mul_of_nonneg_left this hDlo.le
  have hδ0 : 0 ≤ δ := by
    rw [hδ, sub_nonneg, div_le_one hDhi]; exact_mod_cast hlt.le
  -- Step 2: strong induction on the integers of the cell
  have hN : ∀ n : ℕ, Dlo ≤ n → n < Dhi → |N n| ≤ ν * n := by
    intro n
    induction n using Nat.strong_induction_on with
    | _ n ih =>
      intro h1 h2
      have hn : (Dlo : ℝ) ≤ n := by exact_mod_cast h1
      have hnpos : (0 : ℝ) < n := by linarith
      have hprev : ∀ u, Dlo ≤ u → u < n → |N u| ≤ ν * u := fun u hu1 hu2 =>
        ih u hu2 hu1 (lt_trans hu2 h2)
      have hM := hMb n h1 h2 hprev
      have hNM' := hNM n h1 h2
      have hd := hδD n h2
      -- `|N|(1 − 1/L) ≤ C₀ + I + ν δ n/L² + n X ≤ n ((C₀+I)/D_- + νδ/L² + X)`
      have hCI : C0B + I ≤ (C0B + I) / Dlo * n := by
        rw [div_mul_eq_mul_div, le_div_iff₀ hDlo]
        exact mul_le_mul_of_nonneg_left hn (by linarith)
      have key : |N n| * (1 - 1 / Lm) ≤ n * (X + (C0B + I) / Dlo + ν * δ / Lm ^ 2) := by
        have e1 : |N n| * (1 - 1 / Lm) = |N n| - |N n| / Lm := by ring
        have e2 : ν * ((n : ℝ) - Dlo) / Lm ^ 2 ≤ ν * δ / Lm ^ 2 * n := by
          rw [div_mul_eq_mul_div, mul_assoc]
          apply div_le_div_of_nonneg_right _ (by positivity)
          exact mul_le_mul_of_nonneg_left hd hν0
        nlinarith
      have hfac : 0 < 1 - 1 / Lm := by
        rw [sub_pos, div_lt_one hLm0]; exact hLm1
      have h3 : n * (X + (C0B + I) / Dlo + ν * δ / Lm ^ 2) ≤ ν * n * (1 - 1 / Lm) := by
        have : X + (C0B + I) / Dlo + ν * δ / Lm ^ 2 ≤ ν * (1 - 1 / Lm) := by
          have e : ν * (1 - 1 / Lm - δ / Lm ^ 2) = ν * (1 - 1 / Lm) - ν * δ / Lm ^ 2 := by ring
          linarith
        nlinarith
      have := le_trans key h3
      exact le_of_mul_le_mul_right this hfac
  intro n h1 h2
  refine ⟨hN n h1 h2, ?_⟩
  -- Step 3
  have hn : (Dlo : ℝ) ≤ n := by exact_mod_cast h1
  have hnpos : (0 : ℝ) < n := by linarith
  have hM := hMb n h1 h2 (fun u hu1 hu2 => hN u hu1 (lt_trans hu2 h2))
  have hNn := hN n h1 h2
  have hd := hδD n h2
  have hCI : C0B + I ≤ (C0B + I) / Dlo * n := by
    rw [div_mul_eq_mul_div, le_div_iff₀ hDlo]
    exact mul_le_mul_of_nonneg_left hn (by linarith)
  have e1 : |N n| / Lm ≤ ν / Lm * n := by
    rw [div_mul_eq_mul_div]; exact div_le_div_of_nonneg_right hNn hLm0.le
  have e2 : ν * ((n : ℝ) - Dlo) / Lm ^ 2 ≤ ν * δ / Lm ^ 2 * n := by
    rw [div_mul_eq_mul_div, mul_assoc]
    apply div_le_div_of_nonneg_right _ (by positivity)
    exact mul_le_mul_of_nonneg_left hd hν0
  nlinarith



theorem cell_m_bound_finite {Dlo Dhi : ℕ} {η T Lp : ℝ}
    (hX0 : X0 ≤ Dlo) (hlt : Dlo < Dhi)
    (hM : ∀ n : ℕ, Dlo ≤ n → n < Dhi → |M n| ≤ η * n)
    (hT : ∑ t ∈ Ico X0 Dlo, |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ T)
    (hLp : Real.log Dhi ≤ Lp) :
    ∀ n : ℕ, Dlo ≤ n → n < Dhi → |msum n| * Real.log (n + 1) ≤
      Lp * (η + max ((I0B + T) / Dlo) ((I0B + T + η * ((Dhi : ℝ) - Dlo)) / Dhi) + Lp / Dlo) := by
  intro n h1 h2
  have hDlo : (0 : ℝ) < Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < Dlo)
  have hn : (Dlo : ℝ) ≤ n := by exact_mod_cast h1
  have hnpos : (0 : ℝ) < n := by linarith
  have hnDhi : (n : ℝ) + 1 ≤ Dhi := by exact_mod_cast h2
  have hEM := el_marraki (x := n) (by unfold X0 at hX0; omega)
  have hS0 := S_X0_le_finite
  -- `S(n) ≤ I₀ + T + η (n − D_-)`
  have hSn : S n ≤ I0B + T + η * ((n : ℝ) - Dlo) := by
    have e : S n = S X0 + ∑ t ∈ Ico X0 Dlo, |M t| * Real.log (1 + 1 / (t : ℝ)) +
        ∑ t ∈ Ico Dlo n, |M t| * Real.log (1 + 1 / (t : ℝ)) := by
      unfold S
      rw [sum_Ico_consecutive _ (by unfold X0; omega) hX0, sum_Ico_consecutive _ (by unfold X0 at hX0; omega) h1]
    have h3 : ∑ t ∈ Ico Dlo n, |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ η * ((n : ℝ) - Dlo) := by
      have hcard : ((n : ℝ) - Dlo) = ∑ t ∈ Ico Dlo n, (1 : ℝ) := by simp [Nat.cast_sub h1]
      rw [hcard, mul_sum]
      refine sum_le_sum fun t ht => ?_
      obtain ⟨ht1, ht2⟩ := mem_Ico.1 ht
      have htpos : (0 : ℝ) < t := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < t)
      have hMt := hM t ht1 (lt_trans ht2 h2)
      have hl := log_one_add_inv_le t (by unfold X0 at hX0; omega)
      have hl0 : 0 ≤ Real.log (1 + 1 / (t : ℝ)) := by
        have : 0 ≤ 1 / (t : ℝ) := by positivity
        exact Real.log_nonneg (by linarith)
      calc |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ η * t * (1 / t) :=
            mul_le_mul hMt hl hl0 (le_trans (abs_nonneg _) hMt)
        _ = η * 1 := by field_simp
    linarith
  have hη0 : 0 ≤ η := by
    have := hM Dlo le_rfl hlt
    have : 0 ≤ η * Dlo := le_trans (abs_nonneg _) this
    exact nonneg_of_mul_nonneg_left this hDlo
  have hMn : |M n| / n ≤ η := by rw [div_le_iff₀ hnpos]; exact hM n h1 h2
  have hlogn : Real.log n / n ≤ Lp / Dlo := by
    have h3 : Real.log n ≤ Lp := (Real.log_le_log hnpos (by linarith)).trans hLp
    have h4 : 0 ≤ Real.log (n : ℝ) := Real.log_nonneg (by
      have : (1 : ℝ) ≤ Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 1 ≤ Dlo)
      linarith)
    calc Real.log n / n ≤ Lp / n := div_le_div_of_nonneg_right h3 hnpos.le
      _ ≤ Lp / Dlo := div_le_div_of_nonneg_left (le_trans h4 h3) hDlo hn
  have hmax : (I0B + T + η * ((n : ℝ) - Dlo)) / n ≤
      max ((I0B + T) / Dlo) ((I0B + T + η * ((Dhi : ℝ) - Dlo)) / Dhi) := by
    set c := I0B + T - η * Dlo
    have e1 : (I0B + T + η * ((n : ℝ) - Dlo)) / n = η + c / n := by field_simp; ring
    have e2 : (I0B + T) / Dlo = η + c / Dlo := by field_simp; ring
    have hDhi : (0 : ℝ) < Dhi := by linarith
    have e3 : (I0B + T + η * ((Dhi : ℝ) - Dlo)) / Dhi = η + c / Dhi := by field_simp; ring
    rw [e1, e2, e3]
    rcases le_or_gt 0 c with hc | hc
    · apply le_max_of_le_left
      have : c / n ≤ c / Dlo := div_le_div_of_nonneg_left hc hDlo hn
      linarith
    · apply le_max_of_le_right
      have : c / n ≤ c / Dhi := by
        rw [div_le_div_iff₀ hnpos hDhi]
        nlinarith
      linarith
  have hSn' : S n / n ≤ (I0B + T + η * ((n : ℝ) - Dlo)) / n :=
    div_le_div_of_nonneg_right hSn hnpos.le
  have hlog1 : Real.log ((n : ℝ) + 1) ≤ Lp := (Real.log_le_log (by positivity) hnDhi).trans hLp
  have hlog10 : 0 ≤ Real.log ((n : ℝ) + 1) := Real.log_nonneg (by linarith)
  calc |msum n| * Real.log (n + 1)
      ≤ (|M n| / n + S n / n + Real.log n / n) * Real.log (n + 1) :=
        mul_le_mul_of_nonneg_right hEM hlog10
    _ ≤ (η + max ((I0B + T) / Dlo) ((I0B + T + η * ((Dhi : ℝ) - Dlo)) / Dhi) + Lp / Dlo) * Lp := by
        apply mul_le_mul _ hlog1 hlog10
        · have hT0 : 0 ≤ T := le_trans (sum_nonneg fun t _ => mul_nonneg (abs_nonneg _)
            (Real.log_nonneg (by have : (0 : ℝ) ≤ 1 / (t : ℝ) := by positivity
                                 linarith))) hT
          have hLp0 : 0 ≤ Lp := le_trans hlog10 hlog1
          have h1 : 0 ≤ (I0B + T) / Dlo := div_nonneg (by unfold I0B; linarith) hDlo.le
          have h2 := le_max_left ((I0B + T) / Dlo) ((I0B + T + η * ((Dhi : ℝ) - Dlo)) / Dhi)
          have h3 : 0 ≤ Lp / Dlo := div_nonneg hLp0 hDlo.le
          linarith
        · linarith
    _ = _ := by ring


/- All arguments of ψ in the j-sum are bounded by D. -/
set_option maxHeartbeats 1500000 in
attribute [local irreducible] LogCert.logHi LogCert.logLo LogCert.sqrtLo in
theorem jsum_bound_finite {cap : ℕ} (h : PsiTo cap) {Dlo Dhi D y : ℕ} {sD sy Lm Lp : ℚ}
    (hcap : D ≤ cap) (h10 : cap ≤ 10^10) (hX0 : X0 ≤ Dlo) (hy1 : 1500 ≤ y) (hy2 : y ≤ 2 ^ 20) (hy33 : 33 * y ≤ Dlo)
    (hD1 : Dlo ≤ D) (hD2 : D < Dhi)
    (hsD0 : 0 < sD) (hsD : (sD : ℝ) ≤ Real.sqrt Dlo) (hsy0 : 0 < sy) (hsy : (sy : ℝ) ≤ Real.sqrt y)
    (hLm0 : 0 < Lm) (hLm : (Lm : ℝ) ≤ Real.log Dlo) (hLp : Real.log Dhi ≤ Lp) :
    |∑ j ∈ Icc 1 (D / y), (μ j : ℝ) * ρ (D / j)| ≤ D * (jW Dlo Dhi y sD sy Lm Lp : ℝ) := by
  have hDpos : (0 : ℝ) < D := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < D)
  have hDlopos : (0 : ℝ) < Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < Dlo)
  have hypos : (0 : ℝ) < y := by exact_mod_cast (by omega : 0 < y)
  have hsy' : 0 < Real.sqrt y := Real.sqrt_pos.2 hypos
  have hsD' : 0 < Real.sqrt D := Real.sqrt_pos.2 hDpos
  have hsDD : Real.sqrt Dlo ≤ Real.sqrt D := Real.sqrt_le_sqrt (by exact_mod_cast hD1)
  have hsqD : Real.sqrt (D : ℝ) * Real.sqrt D = D := Real.mul_self_sqrt hDpos.le
  have hsqy : Real.sqrt (y : ℝ) * Real.sqrt y = y := Real.mul_self_sqrt hypos.le
  have hsD0' : (0 : ℝ) < sD := by exact_mod_cast hsD0
  have hsy0' : (0 : ℝ) < sy := by exact_mod_cast hsy0
  have hκ := κ_mem
  have hκ0 := κ_pos
  have hJ12' : D / Vn ≤ D / y := Nat.div_le_div_left (by unfold Vn; omega) (by omega)
  have hJ2pos' : 1 ≤ D / y := (Nat.le_div_iff_mul_le (by omega)).2 (by omega)
  set J1 := D / Vn with hJ1
  set J2 := D / y with hJ2
  have hJ12 : J1 ≤ J2 := hJ12'
  have hJ2pos : 1 ≤ J2 := hJ2pos'
  clear_value J1 J2
  have hJ2real : (J2 : ℝ) ≤ D / y := by rw [hJ2]; exact Nat.cast_div_le
  -- termwise bounds
  have hS : ∀ j ∈ Icc 1 J1, |(μ j : ℝ) * ρ (D / j)| ≤
      C5 * D * ((μ j : ℝ) ^ 2 / (j * Real.log (D / j))) + (μ j : ℝ) ^ 2 := by
    intro j hj
    obtain ⟨hj1, hj2⟩ := mem_Icc.1 hj
    have hjpos : (0 : ℝ) < j := by exact_mod_cast hj1
    have hv : (Vn : ℝ) ≤ (D : ℝ) / j := by
      rw [le_div_iff₀ hjpos]
      exact_mod_cast (by have := (Nat.le_div_iff_mul_le (by unfold Vn; omega)).1 (hJ1 ▸ hj2); linarith [mul_comm j Vn])
    have hfl : D / j = ⌊(D : ℝ) / j⌋₊ := (Nat.floor_div_eq_div (K := ℝ) D j).symm
    have hρ := rho_logarithmic h h10 hv ((div_le_self hDpos.le (by exact_mod_cast hj1)).trans (by exact_mod_cast hcap))
    rw [← hfl] at hρ
    have hlog : 0 < Real.log ((D : ℝ) / j) := Real.log_pos (by
      have : (1 : ℝ) < Vn := by unfold Vn; norm_num
      linarith)
    rw [abs_mul, abs_moebius_eq_sq]
    have hμ0 : 0 ≤ (μ j : ℝ) ^ 2 := sq_nonneg _
    calc (μ j : ℝ) ^ 2 * |ρ (D / j)| ≤ (μ j : ℝ) ^ 2 * (C5 * (D / j) / Real.log (D / j) + 1) :=
          mul_le_mul_of_nonneg_left hρ hμ0
      _ = C5 * D * ((μ j : ℝ) ^ 2 / (j * Real.log (D / j))) + (μ j : ℝ) ^ 2 := by
          field_simp
  have hP : ∀ j ∈ Ioc J1 J2, |(μ j : ℝ) * ρ (D / j)| ≤
      4 / 5 * Real.sqrt D * ((μ j : ℝ) ^ 2 / Real.sqrt j) + (μ j : ℝ) ^ 2 := by
    intro j hj
    obtain ⟨hj1, hj2⟩ := mem_Ioc.1 hj
    have hjpos' : 0 < j := Nat.lt_of_le_of_lt (Nat.zero_le _) hj1
    have hjpos : (0 : ℝ) < j := by exact_mod_cast hjpos'
    have hsj : 0 < Real.sqrt j := Real.sqrt_pos.2 hjpos
    have hvy : (1500 : ℝ) ≤ (D : ℝ) / j := by
      rw [le_div_iff₀ hjpos]
      have := (Nat.le_div_iff_mul_le (by omega)).1 (hJ2 ▸ hj2)
      have : (y : ℝ) * j ≤ D := by exact_mod_cast (by linarith [mul_comm j y])
      have : (1500 : ℝ) ≤ y := by exact_mod_cast hy1
      nlinarith
    have hfl : D / j = ⌊(D : ℝ) / j⌋₊ := (Nat.floor_div_eq_div (K := ℝ) D j).symm
    have hρ := rho_finite h hvy ((div_le_self hDpos.le (by exact_mod_cast Nat.succ_le_of_lt hjpos')).trans (by exact_mod_cast hcap))
    rw [← hfl] at hρ
    rw [abs_mul, abs_moebius_eq_sq]
    have hμ0 : 0 ≤ (μ j : ℝ) ^ 2 := sq_nonneg _
    have hsq : Real.sqrt ((D : ℝ) / j) = Real.sqrt D / Real.sqrt j := Real.sqrt_div' _ hjpos.le
    calc (μ j : ℝ) ^ 2 * |ρ (D / j)| ≤ (μ j : ℝ) ^ 2 * (0.8 * Real.sqrt ((D : ℝ) / j) + 1) :=
          mul_le_mul_of_nonneg_left hρ hμ0
      _ = 4 / 5 * Real.sqrt D * ((μ j : ℝ) ^ 2 / Real.sqrt j) + (μ j : ℝ) ^ 2 := by
          rw [hsq]; field_simp; ring
  -- assemble the three parts
  set A := ∑ j ∈ Icc 1 J1, (μ j : ℝ) ^ 2 / (j * Real.log (D / j)) with hA
  set B := ∑ j ∈ Icc 1 J2, (μ j : ℝ) ^ 2 / Real.sqrt j with hB
  have hsplit : Icc 1 J2 = Icc 1 J1 ∪ Ioc J1 J2 := by
    ext j; simp only [mem_Icc, mem_union, mem_Ioc]; omega
  have hdisj : Disjoint (Icc 1 J1) (Ioc J1 J2) := by
    rw [Finset.disjoint_left]; intro j h1 h2; simp only [mem_Icc, mem_Ioc] at h1 h2; omega
  have hQsplit : Q J2 = ∑ j ∈ Icc 1 J1, (μ j : ℝ) ^ 2 + ∑ j ∈ Ioc J1 J2, (μ j : ℝ) ^ 2 := by
    rw [Q, hsplit, sum_union hdisj]
  have hBsub : ∑ j ∈ Ioc J1 J2, (μ j : ℝ) ^ 2 / Real.sqrt j ≤ B := by
    rw [hB, hsplit, sum_union hdisj]
    have : 0 ≤ ∑ j ∈ Icc 1 J1, (μ j : ℝ) ^ 2 / Real.sqrt j := sum_nonneg fun _ _ => by positivity
    linarith
  have hmain : |∑ j ∈ Icc 1 J2, (μ j : ℝ) * ρ (D / j)| ≤ C5 * D * A + 4 / 5 * Real.sqrt D * B + Q J2 := by
    refine (abs_sum_le_sum_abs _ _).trans ?_
    rw [hsplit, sum_union hdisj]
    have h1 := sum_le_sum hS
    have h2 := sum_le_sum hP
    rw [sum_add_distrib, ← mul_sum] at h1
    rw [sum_add_distrib, ← mul_sum] at h2
    have h3 : 4 / 5 * Real.sqrt D * ∑ j ∈ Ioc J1 J2, (μ j : ℝ) ^ 2 / Real.sqrt j ≤ 4 / 5 * Real.sqrt D * B :=
      mul_le_mul_of_nonneg_left hBsub (by positivity)
    rw [hQsplit]
    linarith
  refine hmain.trans ?_
  -- the parts
  have hB' := sum_sq_div_sqrt_le J2
  have hQ' := Q_le J2
  have hsJ2 : Real.sqrt (J2 : ℝ) ≤ Real.sqrt D / Real.sqrt y := by
    rw [← Real.sqrt_div' _ hypos.le]; exact Real.sqrt_le_sqrt hJ2real
  have hJ2pos_r : (1 : ℝ) ≤ J2 := by exact_mod_cast hJ2pos
  have hlogJ2 : Real.log J2 ≤ LogCert.logHi ((Dhi : ℚ) / y) := by
    have h1 : Real.log (J2 : ℝ) ≤ Real.log ((Dhi : ℝ) / y) := by
      apply Real.log_le_log (by linarith)
      refine hJ2real.trans ?_
      gcongr
    have h2 := LogCert.le_logHi (q := (Dhi : ℚ) / y) (by
      have : (0 : ℚ) < Dhi := by exact_mod_cast (by omega : 0 < Dhi)
      have : (0 : ℚ) < y := by exact_mod_cast (by omega : 0 < y)
      positivity)
    push_cast at h2
    linarith
  have hlogJ2' : 0 ≤ Real.log (J2 : ℝ) := Real.log_nonneg hJ2pos_r
  have hsDsD : Real.sqrt D * sD ≤ D := by
    calc Real.sqrt D * sD ≤ Real.sqrt D * Real.sqrt D :=
          mul_le_mul_of_nonneg_left (hsD.trans hsDD) (Real.sqrt_nonneg _)
      _ = D := hsqD
  have hsqrtD_le : Real.sqrt D ≤ D / sD := by rw [le_div_iff₀ hsD0']; exact hsDsD
  have hBpart : 4 / 5 * Real.sqrt D * B ≤
      D * (8 / 5 * (kHi : ℝ) / sy + 4 / 5 * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) / sD) := by
    have e1 : κ * (2 * Real.sqrt J2 - 1) + 4 + Real.log J2 ≤
        2 * κ * (Real.sqrt D / Real.sqrt y) + (4 - κ + Real.log J2) := by nlinarith
    have hB2 := hB'.trans e1
    have hpos1 : 0 ≤ 4 - κ + Real.log J2 := by linarith [κ_hi]
    have t1 : 4 / 5 * Real.sqrt D * (2 * κ * (Real.sqrt D / Real.sqrt y)) ≤ D * (8 / 5 * (kHi : ℝ) / sy) := by
      have : 4 / 5 * Real.sqrt D * (2 * κ * (Real.sqrt D / Real.sqrt y)) = D * (8 / 5 * κ / Real.sqrt y) := by
        have e : 4 / 5 * Real.sqrt D * (2 * κ * (Real.sqrt D / Real.sqrt y)) =
            8 / 5 * κ * (Real.sqrt D * Real.sqrt D) / Real.sqrt y := by ring
        rw [e, hsqD]; ring
      rw [this]
      apply mul_le_mul_of_nonneg_left _ hDpos.le
      apply div_le_div₀ (by norm_num [kHi]) (by linarith [hκ.2]) hsy0' hsy
    have t2 : 4 / 5 * Real.sqrt D * (4 - κ + Real.log J2) ≤
        D * (4 / 5 * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) / sD) := by
      have hk : 4 - κ + Real.log J2 ≤ 4 - kLo + LogCert.logHi ((Dhi : ℚ) / y) := by linarith [hκ.1]
      calc 4 / 5 * Real.sqrt D * (4 - κ + Real.log J2)
          ≤ 4 / 5 * (D / sD) * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) := by
            have h4 : 4 / 5 * Real.sqrt D ≤ 4 / 5 * (D / sD) := by linarith
            have h5 : (0 : ℝ) ≤ 4 / 5 * (D / sD) := by positivity
            exact mul_le_mul h4 hk hpos1 h5
        _ = D * (4 / 5 * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) / sD) := by ring
    calc 4 / 5 * Real.sqrt D * B ≤ 4 / 5 * Real.sqrt D * (2 * κ * (Real.sqrt D / Real.sqrt y) + (4 - κ + Real.log J2)) :=
          mul_le_mul_of_nonneg_left hB2 (by positivity)
      _ ≤ _ := by rw [mul_add, mul_add]; linarith [t1, t2]
  have hQpart : Q J2 ≤ D * ((kHi : ℝ) / y + 2 / (sD * sy) + 1 / Dlo) := by
    have t1 : κ * J2 ≤ D * ((kHi : ℝ) / y) := by
      calc κ * J2 ≤ kHi * (D / y) := mul_le_mul hκ.2 hJ2real (by positivity) (by
            have : (0 : ℝ) ≤ kHi := by norm_num [kHi]
            exact this)
        _ = D * ((kHi : ℝ) / y) := by ring
    have t2 : 2 * Real.sqrt J2 ≤ D * (2 / (sD * sy)) := by
      calc 2 * Real.sqrt J2 ≤ 2 * (Real.sqrt D / sy) := by
            gcongr; exact hsJ2.trans (div_le_div_of_nonneg_left (Real.sqrt_nonneg _) hsy0' hsy)
        _ ≤ 2 * ((D / sD) / sy) := by gcongr
        _ = D * (2 / (sD * sy)) := by field_simp
    have t3 : (1 : ℝ) ≤ D * (1 / Dlo) := by
      rw [mul_one_div, le_div_iff₀ hDlopos, one_mul]; exact_mod_cast hD1
    linarith
  have hApart : C5 * D * A ≤ D * ((if Vn < Dhi then C5q * jsqW Lm Lp else 0 : ℚ) : ℝ) := by
    have hC50 : (0 : ℝ) ≤ C5 := by unfold C5; norm_num
    by_cases hJ10 : J1 = 0
    · have hA0 : A = 0 := by rw [hA, hJ10]; simp
      rw [hA0, mul_zero]
      split_ifs with hV
      · have hLpV : (logVLo : ℝ) ≤ Lp := by
          have h1 := logVLo_le
          have h2 : Real.log Vn ≤ Real.log Dhi :=
            Real.log_le_log (by unfold Vn; norm_num) (by exact_mod_cast hV.le)
          exact h1.trans (h2.trans hLp)
        have hj := jsqW_nonneg hLm0 hLpV
        have : (0 : ℝ) ≤ C5q := by norm_num [C5q]
        push_cast
        exact mul_nonneg hDpos.le (mul_nonneg this hj)
      · simp
    · have hJ1pos : 1 ≤ J1 := Nat.one_le_iff_ne_zero.2 hJ10
      have hDV : Vn ≤ D := by
        have := (Nat.le_div_iff_mul_le (by unfold Vn; norm_num)).1 (hJ1 ▸ hJ1pos); omega
      have hV : Vn < Dhi := lt_of_le_of_lt hDV hD2
      rw [if_pos hV]
      have hJ1D : (J1 : ℝ) < D := by
        have : J1 < D := hJ1 ▸ Nat.div_lt_self (by unfold X0 at hX0; omega) (by unfold Vn; norm_num)
        exact_mod_cast this
      have hJ1r : (J1 : ℝ) ≤ D / Vn := by rw [hJ1]; exact Nat.cast_div_le
      have hLmL : (Lm : ℝ) ≤ Real.log D := hLm.trans (Real.log_le_log hDlopos (by exact_mod_cast hD1))
      have hLLp : Real.log D ≤ Lp := (Real.log_le_log hDpos (by exact_mod_cast hD2.le)).trans hLp
      have hAle := jsq_part hJ1pos hJ1D hJ1r hLm0 hLmL hLLp
      rw [← hA] at hAle
      push_cast
      rw [← C5_eq]
      calc C5 * D * A ≤ C5 * D * (jsqW Lm Lp : ℝ) := mul_le_mul_of_nonneg_left hAle (by positivity)
        _ = D * (C5 * (jsqW Lm Lp : ℝ)) := by ring
  unfold jW
  rw [Rat.cast_add, Rat.cast_add, Rat.cast_add, Rat.cast_add, Rat.cast_add]
  have e1 : (((8 / 5 * kHi / sy : ℚ)) : ℝ) = 8 / 5 * (kHi : ℝ) / sy := by push_cast; ring
  have e2 : (((4 / 5 * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) / sD : ℚ)) : ℝ) =
      4 / 5 * (4 - kLo + LogCert.logHi ((Dhi : ℚ) / y)) / sD := by push_cast; ring
  have e3 : (((kHi / y : ℚ)) : ℝ) = (kHi : ℝ) / y := by push_cast; ring
  have e4 : (((2 / (sD * sy) : ℚ)) : ℝ) = 2 / (sD * sy) := by push_cast; ring
  have e5 : (((1 / Dlo : ℚ)) : ℝ) = 1 / Dlo := by push_cast; ring
  rw [e1, e2, e3, e4, e5]
  have := hBpart
  have := hQpart
  have := hApart
  rw [mul_add, mul_add, mul_add, mul_add, mul_add]
  rw [mul_add] at hBpart
  rw [mul_add, mul_add] at hQpart
  linarith



/- Lift the pointwise estimate to the original rational checker and its invariant. -/
theorem cell_NM_finite {cap : ℕ} (h : PsiTo cap) {st : CState} (hst : StateOK st) {c : CellIn} {K : ℚ}
    (hcap : c.Dhi ≤ cap+1) (h10 : cap ≤ 10^10) (hK : cellK st.prev c (LogCert.sqrtLo c.Dlo) (LogCert.sqrtLo c.y) = some K)
    (hD : st.D = c.Dlo) (hX0 : X0 ≤ c.Dlo) (h2D : c.Dhi ≤ 2 * c.Dlo) (hy1 : 1500 ≤ c.y)
    (hy2 : c.y ≤ 2 ^ 20) (hy33 : 33 * c.y ≤ c.Dlo) (hend : endOf 1 c.bs = c.y)
    (hsD0 : 0 < LogCert.sqrtLo c.Dlo) (hsy0 : 0 < LogCert.sqrtLo c.y)
    (hLm0 : 0 < LogCert.logLo c.Dlo) :
    ∀ D : ℕ, c.Dlo ≤ D → D < c.Dhi → |N D| ≤ |M D| + D *
      ((1 / (c.Dlo : ℚ) + K + jW c.Dlo c.Dhi c.y (LogCert.sqrtLo c.Dlo) (LogCert.sqrtLo c.y)
        (LogCert.logLo c.Dlo) (LogCert.logHi c.Dhi) : ℚ) : ℝ) := by
  intro D hD1 hD2
  have hP : ProfileOK st.prev c.Dlo := hD ▸ hst.prof
  have hsD := LogCert.sqrtLo_le (c.Dlo : ℚ)
  have hsy := LogCert.sqrtLo_le (c.y : ℚ)
  push_cast at hsD hsy
  have hLm := LogCert.logLo_le (q := (c.Dlo : ℚ)) (by
    have : (0 : ℚ) < c.Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < c.Dlo)
    exact this)
  have hLp := LogCert.le_logHi (q := (c.Dhi : ℚ)) (by
    have : (0 : ℚ) < c.Dhi := by exact_mod_cast (by omega : 0 < c.Dhi)
    exact this)
  push_cast at hLm hLp
  unfold cellK at hK
  split at hK
  · rename_i Kb hKb
    simp only [Option.some.injEq] at hK
    subst hK
    have hks := ksum_bound_finite hP hX0 h2D hD1 hD2 hsD0 hsD 1 c.bs Kb le_rfl hKb
    rw [hend] at hks
    have hrho := rho_y_bound_finite h (by omega) hP hX0 h2D hy1 hy2 hy33 hD1 hD2 hsD0 hsD hsy0 hsy
    have hj := jsum_bound_finite h (by omega) h10 hX0 hy1 hy2 hy33 hD1 hD2 hsD0 hsD hsy0 hsy hLm0 hLm hLp
    have hyD : c.y ≤ D := by omega
    have hS := schoenfeld_identity (x := D) (y := c.y) (by omega) hyD
    have hDpos : (0 : ℝ) < D := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < D)
    have hDlopos : (0 : ℝ) < c.Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < c.Dlo)
    -- `|∑_{2 ≤ k ≤ y} (Λ(k) − 1) M(D/k)| ≤ ∑ |Λ(k) − 1| |M(D/k)|`
    have hk : |∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k)| ≤ ∑ k ∈ Ioc 1 c.y, |Λ k - 1| * |M (D / k)| := by
      have e : Icc 2 c.y = Ioc 1 c.y := by ext; simp; omega
      rw [e]
      refine (abs_sum_le_sum_abs _ _).trans (le_of_eq ?_)
      exact sum_congr rfl fun k _ => abs_mul _ _
    have h1 : (1 : ℝ) ≤ D * (1 / c.Dlo) := by
      rw [mul_one_div, le_div_iff₀ hDlopos, one_mul]; exact_mod_cast hD1
    have hN : |N D| ≤ |M D| + 1 + |∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k)| +
        |∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j)| + |ρ c.y| * |M (D / c.y)| := by
      have e : N D = M D - ∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k) -
          ∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j) + ρ c.y * M (D / c.y) - 1 := by linarith
      rw [e, ← abs_mul]
      calc |M D - ∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k) - ∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j) +
            ρ c.y * M (D / c.y) - 1|
          ≤ |M D| + |∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k)| + |∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j)| +
            |ρ c.y * M (D / c.y)| + |(1 : ℝ)| := by
            have := abs_sub (M D - ∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k) -
              ∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j) + ρ c.y * M (D / c.y)) 1
            have := abs_add_le (M D - ∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k) -
              ∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j)) (ρ c.y * M (D / c.y))
            have := abs_sub (M D - ∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k))
              (∑ j ∈ Icc 1 (D / c.y), (μ j : ℝ) * ρ (D / j))
            have := abs_sub (M D) (∑ k ∈ Icc 2 c.y, (Λ k - 1) * M (D / k))
            linarith
        _ = _ := by rw [abs_one]; ring
    push_cast
    rw [mul_add, mul_add, mul_add]
    linarith
  · simp at hK



theorem cellOk_sound_finite {cap : ℕ} (h : PsiTo cap) {st : CState} (hst : StateOK st) {c : CellIn}
    (hcap : c.Dhi ≤ cap+1) (h10 : cap ≤ 10^10) (hc : cellOk st c = true) : StateOK (nextState st c) := by
  unfold cellOk at hc
  split at hc
  · rename_i K hK
    unfold cellOkK at hc
    simp only [Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at hc
    obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hD, hX0⟩, hlt⟩, h2D⟩, hy1⟩, hy2⟩, hy33⟩, hend⟩, hsD0⟩, hsy0⟩, hLm1⟩, hν0⟩,
      hν⟩, hη⟩, hm⟩, hνbar⟩, hνinf⟩ := hc
    set Lm := LogCert.logLo c.Dlo with hLmdef
    set Lp := LogCert.logHi c.Dhi with hLpdef
    have hLm0 : 0 < Lm := lt_trans (by norm_num) hLm1
    have hNM := cell_NM_finite h hst hcap h10 hK hD hX0 h2D hy1 hy2 hy33 hend hsD0 hsy0 hLm0
    have hLm := LogCert.logLo_le (q := (c.Dlo : ℚ)) (by
      have : (0 : ℚ) < c.Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < c.Dlo)
      exact this)
    have hLp := LogCert.le_logHi (q := (c.Dhi : ℚ)) (by
      have : (0 : ℚ) < c.Dhi := by exact_mod_cast (by omega : 0 < c.Dhi)
      exact this)
    push_cast at hLm hLp
    have hI : Iint X0 c.Dlo ≤ (st.I : ℝ) := hD ▸ hst.hI
    have hT : ∑ t ∈ Ico X0 c.Dlo, |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ (st.T : ℝ) := hD ▸ hst.hT
    have hC : C0B = ((C0Bq : ℚ) : ℝ) := by unfold C0B C0Bq; norm_num
    have hI0 : I0B = ((I0Bq : ℚ) : ℝ) := by unfold I0B I0Bq; norm_num
    have hν' := (Rat.cast_le (K := ℝ)).mpr hν
    have hη' := (Rat.cast_le (K := ℝ)).mpr hη
    push_cast at hν' hη'
    rw [← hC] at hν' hη'
    have hLm1' : (1 : ℝ) < Lm := by exact_mod_cast hLm1
    have hν0' : (0 : ℝ) ≤ c.nu := by exact_mod_cast hν0
    have hstep := step_abstract_finite (ν := c.nu) (η := c.eta) (I := st.I) hX0 hlt hLm1' hLm hI
      (fun D hD1 hD2 => by have := hNM D hD1 hD2; push_cast at this; exact this) hν0'
      (by linarith) hη'
    have hmb := cell_m_bound_finite (η := c.eta) (T := st.T) (Lp := Lp) hX0 hlt
      (fun n h1 h2 => (hstep n h1 h2).2) hT hLp
    have hm' := (Rat.cast_le (K := ℝ)).mpr hm
    push_cast at hm'
    rw [← hI0] at hm'
    have hDlopos : (0 : ℝ) < c.Dlo := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < c.Dlo)
    refine
      { prof := ⟨?_, ?_, ?_, ?_⟩
        bnd := ?_
        hX := ?_
        hI := ?_
        hT := ?_
        nuBar := ?_
        nuInf := ?_
        mB := ?_ }
    · intro r hr u h1 h2
      simp only [nextState, List.mem_cons] at hr
      rcases hr with rfl | hr
      · exact (hstep u h1 h2).2
      · exact hst.prof.1 r hr u h1 h2
    · intro u h1 h2
      simp only [nextState] at h2 ⊢
      by_cases hu : u < c.Dlo
      · obtain ⟨r, hr, hr1, hr2⟩ := hst.prof.2.1 u h1 (hD ▸ hu)
        exact ⟨r, List.mem_cons_of_mem _ hr, hr1, hr2⟩
      · exact ⟨(c.Dlo, c.Dhi, c.eta), List.mem_cons_self, by simp; omega, h2⟩
    · simp only [nextState]
      rw [List.pairwise_cons]
      exact ⟨fun r hr => hD ▸ hst.bnd r hr, hst.prof.2.2.1⟩
    · intro r hr
      simp only [nextState, List.mem_cons] at hr
      rcases hr with rfl | hr
      · exact hlt.le
      · exact hst.prof.2.2.2 r hr
    · intro r hr
      simp only [nextState, List.mem_cons] at hr ⊢
      rcases hr with rfl | hr
      · exact le_rfl
      · exact le_trans (hst.bnd r hr) (hD ▸ hlt.le)
    · simp only [nextState]; omega
    · simp only [nextState]
      rw [Iint_add hX0 hlt.le]
      have h4 := Iint_le (a := c.Dlo) (b := c.Dhi) (by unfold X0 at hX0; omega) hlt.le hν0'
        (by exact_mod_cast hLm0) hLm (fun n h1 h2 => (hstep n h1 h2).1)
      have h5 := le_roundUp (st.I + c.nu * (c.Dhi - c.Dlo) / Lm ^ 2)
      have h5' := (Rat.cast_le (K := ℝ)).mpr h5
      push_cast at h5'
      linarith
    · simp only [nextState]
      rw [← sum_Ico_consecutive _ hX0 hlt.le]
      have h3 : ∑ t ∈ Ico c.Dlo c.Dhi, |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ c.eta * ((c.Dhi : ℝ) - c.Dlo) := by
        have hcard : ((c.Dhi : ℝ) - c.Dlo) = ∑ t ∈ Ico c.Dlo c.Dhi, (1 : ℝ) := by
          simp [Nat.cast_sub hlt.le]
        rw [hcard, mul_sum]
        refine sum_le_sum fun t ht => ?_
        obtain ⟨ht1, ht2⟩ := mem_Ico.1 ht
        have htpos : (0 : ℝ) < t := by exact_mod_cast (by unfold X0 at hX0; omega : 0 < t)
        have hMt := (hstep t ht1 ht2).2
        have hl := log_one_add_inv_le t (by unfold X0 at hX0; omega)
        have hl0 : 0 ≤ Real.log (1 + 1 / (t : ℝ)) := by
          have : 0 ≤ 1 / (t : ℝ) := by positivity
          exact Real.log_nonneg (by linarith)
        calc |M t| * Real.log (1 + 1 / (t : ℝ)) ≤ (c.eta : ℝ) * t * (1 / t) :=
              mul_le_mul hMt hl hl0 (le_trans (abs_nonneg _) hMt)
          _ = c.eta * 1 := by field_simp
      have h5 := le_roundUp (st.T + c.eta * (c.Dhi - c.Dlo))
      have h5' := (Rat.cast_le (K := ℝ)).mpr h5
      push_cast at h5'
      linarith
    · intro n h1 h2
      simp only [nextState] at h2
      by_cases hn : n < c.Dlo
      · exact hst.nuBar n h1 (hD ▸ hn)
      · have := (hstep n (by omega) h2).1
        have hb : (c.nu : ℝ) ≤ 0.017 := by
          have := (Rat.cast_le (K := ℝ)).mpr hνbar; push_cast at this; norm_num at this ⊢; linarith
        have hn0 : (0 : ℝ) ≤ n := by positivity
        nlinarith
    · intro n h1 h2
      simp only [nextState] at h2
      by_cases hn : n < c.Dlo
      · exact hst.nuInf n h1 (hD ▸ hn)
      · have := (hstep n (by omega) h2).1
        rcases hνinf with hc | hc
        · exfalso; omega
        · have hb : (c.nu : ℝ) ≤ 0.014 := by
            have := (Rat.cast_le (K := ℝ)).mpr hc; push_cast at this; norm_num at this ⊢; linarith
          have hn0 : (0 : ℝ) ≤ n := by positivity
          nlinarith
    · intro n h1 h2
      simp only [nextState] at h2
      by_cases hn : n < c.Dlo
      · exact hst.mB n h1 (hD ▸ hn)
      · have := hmb n (by omega) h2
        refine this.trans ?_
        norm_num at hm' ⊢
        linarith
  · simp at hc


#print axioms cellOk_sound_finite
end TernaryGoldbach.RSBounds.Moebius003.FiniteCells
