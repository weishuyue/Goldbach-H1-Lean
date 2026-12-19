import GoldbachAlternatingCancellation

namespace GoldbachAlternatingConvolution
open Finset MeasureTheory GoldbachConvolution
open scoped Interval

private theorem expand (f : ArithmeticFunction ℝ) {s z : ℝ} (hs : 0 ≤ s) (hz : s ≤ z) :
    A f s = ∑ j ∈ Ioc 0 ⌊z⌋₊, if (j:ℝ) ≤ s then f j else 0 := by
  rw [A,← sum_filter]
  congr 1
  ext j
  simp only [mem_Ioc,mem_filter]
  rw [← Nat.le_floor_iff hs]
  have h := Nat.floor_mono hz
  omega

private theorem inv_ii {b x : ℝ} (bp : 0 < b) (bx : b ≤ x) :
    IntervalIntegrable (fun u : ℝ => u⁻¹) volume b x := by
  apply ContinuousOn.intervalIntegrable
  apply continuousOn_inv₀.mono
  rw [Set.uIcc_of_le bx]
  exact fun u hu => ne_of_gt (bp.trans_le hu.1)

private theorem ind_ii {s : Set ℝ} {b x : ℝ} {F : ℝ → ℝ}
    (h : IntervalIntegrable F volume b x) (hs : MeasurableSet s) :
    IntervalIntegrable (s.indicator F) volume b x :=
  intervalIntegrable_iff.mpr (h.def'.indicator hs)

private noncomputable def up (f : ArithmeticFunction ℝ) (x : ℝ) (j : ℕ) : ℝ → ℝ :=
  (Set.Iic (x/j)).indicator (fun u => f j*u⁻¹)

private theorem up_eq (f : ArithmeticFunction ℝ) {x b u : ℝ} (bp : 0 < b) (bx : b ≤ x)
    (bu : b ≤ u) :
    A f (x/u)/u = ∑ j ∈ Ioc 0 ⌊x/b⌋₊, up f x j u := by
  have ux := bp.trans_le bu
  rw [expand f (div_nonneg (bp.trans_le bx).le ux.le)
    (div_le_div_of_nonneg_left (bp.trans_le bx).le bp bu),sum_div]
  apply sum_congr rfl
  intro j hj
  have jp : 0 < (j:ℝ) := by exact_mod_cast (mem_Ioc.mp hj).1
  have hiff : (j:ℝ) ≤ x/u ↔ u ≤ x/j := by
    rw [le_div_iff₀ ux,le_div_iff₀ jp,mul_comm]
  simp only [up,Set.indicator_apply,Set.mem_Iic,hiff]
  split_ifs <;> simp [div_eq_mul_inv]

theorem summatory_ii (f : ArithmeticFunction ℝ) {b x : ℝ} (bp : 0 < b) (bx : b ≤ x) :
    IntervalIntegrable (fun u : ℝ => A f (x/u)/u) volume b x := by
  let s := Ioc 0 ⌊x/b⌋₊
  have good (j : ℕ) : IntervalIntegrable (up f x j) volume b x :=
    ind_ii ((inv_ii bp bx).const_mul _) measurableSet_Iic
  apply IntervalIntegrable.congr (f := ∑ j ∈ s,up f x j) _ (IntervalIntegrable.sum _ (fun j _ => good j))
  intro u hu
  rw [Set.uIoc_of_le bx] at hu
  simpa only [Finset.sum_apply,s] using (up_eq f bp bx hu.1.le).symm

/-- Integrating the ordinary summatory function against du/u produces its logarithmic smoothing. -/
theorem summatory_integral (f : ArithmeticFunction ℝ) {b x : ℝ} (bp : 0 < b) (bx : b ≤ x) :
    (∫ u in b..x, A f (x/u)/u) = B f (x/b) := by
  let s := Ioc 0 ⌊x/b⌋₊
  calc
    _ = ∫ u in b..x, ∑ j ∈ s,up f x j u := by
      apply intervalIntegral.integral_congr
      intro u hu
      rw [Set.uIcc_of_le bx] at hu
      exact up_eq f bp bx hu.1
    _ = ∑ j ∈ s, ∫ u in b..x,up f x j u := intervalIntegral.integral_finsetSum
      (fun j _ => ind_ii ((inv_ii bp bx).const_mul _) measurableSet_Iic)
    _ = _ := by
      apply sum_congr rfl
      intro j hj
      obtain ⟨jp,jb⟩ := mem_Ioc.mp hj
      have jp' : (0:ℝ) < j := by exact_mod_cast jp
      have j1 : (1:ℝ) ≤ j := by exact_mod_cast jp
      have hlow : b ≤ x/j := by
        have hs : (j:ℝ) ≤ x/b := (Nat.le_floor_iff (div_nonneg (bp.trans_le bx).le bp.le)).mp jb
        rw [le_div_iff₀ bp] at hs
        exact (le_div_iff₀ jp').mpr ((mul_comm b _).trans_le hs)
      have hhi : x/j ≤ x := div_le_self (bp.trans_le bx).le j1
      change (∫ u in b..x, (Set.Iic (x/j)).indicator (fun t => f j*t⁻¹) u) = _
      trans ∫ t in b..(x/j), f j*t⁻¹
      · exact intervalIntegral.integral_indicator (f := fun t => f j*t⁻¹)
          (show x/j ∈ Set.Icc b x from ⟨hlow,hhi⟩)
      rw [intervalIntegral.integral_const_mul,integral_inv_of_pos bp (bp.trans_le hlow)]
      congr 2
      ring

private theorem lower_integral {F : ℝ → ℝ} {b c x : ℝ} (bc : b ≤ c) (cx : c ≤ x)
    (hi : IntervalIntegrable F volume b x) :
    (∫ u in b..x,(Set.Ici c).indicator F u) = ∫ u in c..x,F u := by
  have i := ind_ii hi (measurableSet_Ici (a := c))
  have i0 : Set.uIcc b c ⊆ Set.uIcc b x := by
    rw [Set.uIcc_of_le bc,Set.uIcc_of_le (bc.trans cx)]
    exact Set.Icc_subset_Icc le_rfl cx
  have i1 : Set.uIcc c x ⊆ Set.uIcc b x := by
    rw [Set.uIcc_of_le cx,Set.uIcc_of_le (bc.trans cx)]
    exact Set.Icc_subset_Icc bc le_rfl
  rw [← intervalIntegral.integral_add_adjacent_intervals (i.mono_set i0) (i.mono_set i1)]
  have z : (∫ u in b..c,(Set.Ici c).indicator F u) = ∫ _ in b..c, (0:ℝ) := by
    apply intervalIntegral.integral_congr_Ioo_of_le bc
    intro u hu
    exact Set.indicator_of_notMem (not_le.mpr hu.2) _
  rw [z,intervalIntegral.integral_zero,zero_add]
  apply intervalIntegral.integral_congr
  intro u hu
  rw [Set.uIcc_of_le cx] at hu
  exact Set.indicator_of_mem hu.1 _

private noncomputable def low (f g : ArithmeticFunction ℝ) (x : ℝ) (j : ℕ) : ℝ → ℝ :=
  (Set.Ici (j:ℝ)).indicator (fun u => g j * (A f (x/u)/u))

private theorem low_eq (f g : ArithmeticFunction ℝ) {x u : ℝ} (up : 0 ≤ u) (ux : u ≤ x) :
    A f (x/u)*A g u/u = ∑ j ∈ Ioc 0 ⌊x⌋₊,low f g x j u := by
  rw [expand g up ux,mul_sum,sum_div]
  apply sum_congr rfl
  intro j _
  simp only [low,Set.indicator_apply,Set.mem_Ici]
  split_ifs <;> ring

theorem product_ii (f g : ArithmeticFunction ℝ) {x : ℝ} (hx : 1 ≤ x) :
    IntervalIntegrable (fun u : ℝ => A f (x/u)*A g u/u) volume 1 x := by
  let s := Ioc 0 ⌊x⌋₊
  have good (j : ℕ) : IntervalIntegrable (low f g x j) volume 1 x :=
    ind_ii ((summatory_ii f (by norm_num) hx).const_mul _) measurableSet_Ici
  apply IntervalIntegrable.congr (f := ∑ j ∈ s,low f g x j) _ (IntervalIntegrable.sum _ (fun j _ => good j))
  intro u hu
  rw [Set.uIoc_of_le hx] at hu
  simpa only [Finset.sum_apply,s] using (low_eq f g (show 0≤u by linarith only [hu.1]) hu.2).symm

/-- The finite Mellin convolution of two summatory functions on a compact logarithmic interval. -/
theorem integral_mellin (f g : ArithmeticFunction ℝ) {x : ℝ} (hx : 1 ≤ x) :
    (∫ u in (1:ℝ)..x, A f (x/u)*A g u/u) =
      ∑ j ∈ Ioc 0 ⌊x⌋₊, g j*B f (x/j) := by
  let s := Ioc 0 ⌊x⌋₊
  calc
    _ = ∫ u in (1:ℝ)..x, ∑ j ∈ s,low f g x j u := by
      apply intervalIntegral.integral_congr
      intro u hu
      rw [Set.uIcc_of_le hx] at hu
      exact low_eq f g (by linarith only [hu.1]) hu.2
    _ = ∑ j ∈ s, ∫ u in (1:ℝ)..x,low f g x j u := intervalIntegral.integral_finsetSum
      (fun j _ => ind_ii ((summatory_ii f (by norm_num) hx).const_mul _) measurableSet_Ici)
    _ = _ := by
      apply sum_congr rfl
      intro j hj
      obtain ⟨jp,jb⟩ := mem_Ioc.mp hj
      have jp' : (0:ℝ) < j := by exact_mod_cast jp
      have j1 : (1:ℝ) ≤ j := by exact_mod_cast jp
      have jx : (j:ℝ) ≤ x := (Nat.le_floor_iff (by linarith : 0 ≤ x)).mp jb
      rw [low, lower_integral j1 jx ((summatory_ii f (by norm_num) hx).const_mul _),
        intervalIntegral.integral_const_mul,summatory_integral f jp' jx]

/-- Integrability of the difference kernel used in the alternating harmonic identity. -/
theorem error_ii (f g : ArithmeticFunction ℝ) {x : ℝ} (hx : 1 ≤ x) (c : ℝ) :
    IntervalIntegrable (fun u : ℝ => A f (x/u)*(c-A g u)/u) volume 1 x := by
  apply IntervalIntegrable.congr (f := fun u => c*(A f (x/u)/u) - A f (x/u)*A g u/u) _
    (((summatory_ii f (by norm_num) hx).const_mul c).sub (product_ii f g hx))
  intro u _; ring

/-- Subtracting the Mellin convolution inside the integral isolates its error. -/
theorem error_integral (f g : ArithmeticFunction ℝ) {x : ℝ} (hx : 1 ≤ x) (c : ℝ) :
    (∫ u in (1:ℝ)..x, A f (x/u)*(c-A g u)/u) =
      c*B f x - ∑ j ∈ Ioc 0 ⌊x⌋₊,g j*B f (x/j) := by
  calc
    _ = ∫ u in (1:ℝ)..x, c*(A f (x/u)/u) - A f (x/u)*A g u/u := by
      apply intervalIntegral.integral_congr
      intro u _; ring
    _ = _ := by
      rw [intervalIntegral.integral_sub ((summatory_ii f (by norm_num) hx).const_mul _) (product_ii f g hx),
        intervalIntegral.integral_const_mul,summatory_integral f (by norm_num) hx,
        div_one,integral_mellin f g hx]

open GoldbachEulerKernel GoldbachAlternatingHarmonic GoldbachAlternatingCancellation

/-- The logarithmically smoothed Möbius error is exactly an integral against the
remainder of the alternating harmonic series. -/
theorem alternating_identity {x : ℝ} (hx : 2 ≤ x) :
    Real.log 2*(B mobiusOverId x-1) =
      ∫ u in (1:ℝ)..x, A mobiusOverId (x/u)*(Real.log 2-S u)/u := by
  have h := error_integral mobiusOverId alternating (show 1 ≤ x by linarith) (Real.log 2)
  simp only [A_alternating,alternating_B_function hx] at h
  rw [h]
  ring

theorem alternating_integrable {x : ℝ} (hx : 1 ≤ x) :
    IntervalIntegrable (fun u => A mobiusOverId (x/u)*(Real.log 2-S u)/u) volume 1 x := by
  simpa only [A_alternating] using error_ii mobiusOverId alternating hx (Real.log 2)

#print axioms alternating_identity
#print axioms integral_mellin
#print axioms error_integral
end GoldbachAlternatingConvolution
