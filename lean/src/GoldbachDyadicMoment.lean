import GoldbachLogOnly

namespace GoldbachDyadicMoment
open GoldbachConvolution GoldbachEulerKernel GoldbachMiddle GoldbachCutoff Finset

abbrev K : ℝ := 49152
def StrongA : Prop := ∀ y : ℝ, 4 ≤ y → y ≤ K → Real.sqrt y*|A mobiusOverId y| ≤ 0.56
def SmallAB : Prop := ∀ y : ℝ, 0 < y → y ≤ K →
  Real.sqrt y*|A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y*|B mobiusOverId y-1| ≤ 1

noncomputable def I (y : ℝ) := if K ≤ y then (Real.log y)⁻¹ else 0
noncomputable def credit (y : ℝ) : ℝ := if y<1 then 1.87 else if y<2 then 0.46 else 0

theorem I_bound (y : ℝ) : 0 ≤ I y ∧ I y ≤ 1/10.7 := by
  unfold I
  split_ifs with h
  · have l := Real.log_le_log (by norm_num : (0:ℝ)<2^31) (by norm_num [K] : (2:ℝ)^31 ≤ K^2)
    rw [Real.log_pow (2:ℝ) 31,Real.log_pow K 2] at l
    push_cast at l
    have hh := Real.log_le_log (by norm_num [K] : 0<K) h
    have hh' : 10.7 ≤ Real.log y := by linarith only [l,hh,Real.log_two_gt_d9]
    exact ⟨inv_nonneg.mpr (by linarith),by simpa [one_div] using one_div_le_one_div_of_le (by norm_num : (0:ℝ)<10.7) hh'⟩
  · norm_num

theorem kernel_two (n r : ℕ) (he : Even n) : kernel n (2*r) = kernel n r/2 := by
  by_cases rz : r = 0
  · simp [rz]
  obtain ⟨e,m,hm,eqr⟩ := Nat.exists_eq_pow_mul_and_not_dvd rz 2 (by decide)
  have cop : Nat.Coprime 2 m := Nat.prime_two.coprime_iff_not_dvd.mpr hm
  have p2 (j : ℕ) : kernel n (2^j) = 1/(2:ℝ)^j := by
    cases j with
    | zero => simp [(kernel_multiplicative n).map_one]
    | succ j => simpa [even_iff_two_dvd.mp he] using kernel_prime_pow n 2 j Nat.prime_two
  rw [eqr,←mul_assoc,←pow_succ',
    (kernel_multiplicative n).map_mul_of_coprime (cop.pow_left _),
    (kernel_multiplicative n).map_mul_of_coprime (cop.pow_left _),p2,p2,pow_succ]
  ring

private theorem small_A {y : ℝ} (h2 : 2 ≤ y) (h4 : y < 4) :
    Real.sqrt y*|A mobiusOverId y| ≤ 0.87 := by
  by_cases h3 : y < 3
  · have fl : ⌊y⌋₊ = 2 := (Nat.floor_eq_iff (by linarith)).mpr ⟨by norm_num;exact h2,by norm_num;exact h3⟩
    have e : Ioc 0 2 = ({1,2} : Finset ℕ) := by decide
    have eq : A mobiusOverId y = 1/2 := by rw [A,fl,e]; norm_num [ArithmeticFunction.moebius_apply_prime Nat.prime_two]
    rw [eq,abs_of_nonneg (by norm_num)]
    have sy : Real.sqrt y ≤ 1.74 := Real.sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩
    linarith
  · have fl : ⌊y⌋₊ = 3 := (Nat.floor_eq_iff (by linarith)).mpr ⟨by norm_num;linarith,by norm_num;exact h4⟩
    have e : Ioc 0 3 = ({1,2,3} : Finset ℕ) := by decide
    have eq : A mobiusOverId y = 1/6 := by rw [A,fl,e]; norm_num [ArithmeticFunction.moebius_apply_prime Nat.prime_two,ArithmeticFunction.moebius_apply_prime Nat.prime_three]
    rw [eq,abs_of_nonneg (by norm_num)]
    have sy : Real.sqrt y ≤ 2 := Real.sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩
    linarith

/-- A logarithmic bound through the largest argument used by this cutoff. -/
def LogBoundTo (cap : ℝ) : Prop :=
  ∀ y : ℝ, 11815 ≤ y → y ≤ cap → |A mobiusOverId y| ≤ 0.03/Real.log y

theorem amort_A_to (hs : StrongA) (ha : SmallAB) {cap : ℝ} (hl : LogBoundTo cap)
    {y : ℝ} (hy : 0 < y) (yc : y ≤ cap) :
    |A mobiusOverId y| ≤ (0.56+credit (y/2)/Real.sqrt 2-credit y)/Real.sqrt y + 0.03*I y := by
  have sr := Real.sqrt_pos.mpr hy
  have hh : Real.sqrt 2 ≤ 1.415 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
  have ir : 0.706 ≤ 1/Real.sqrt 2 := (le_div_iff₀ (by positivity)).mpr (by linarith only [hh])
  by_cases large : K ≤ y
  · have c : credit y = 0 := by simp [credit,show ¬y<1 by dsimp [K] at large;linarith,show ¬y<2 by dsimp [K] at large;linarith]
    have c2 : credit (y/2) = 0 := by simp [credit,show ¬y/2<1 by dsimp [K] at large;linarith,show ¬y/2<2 by dsimp [K] at large;linarith]
    rw [c,c2,I,if_pos large,zero_div,add_zero,sub_zero,← div_eq_mul_inv]
    exact (hl y (le_trans (by norm_num [K]) large) yc).trans (le_add_of_nonneg_left (by positivity))
  rw [I,if_neg large,mul_zero,add_zero]
  apply (le_div_iff₀ sr).mpr
  by_cases h1 : y<1
  · have z : A mobiusOverId y=0 := by simp [A,Nat.floor_eq_zero.mpr h1]
    rw [z,abs_zero,zero_mul]
    simp only [credit,if_pos h1,if_pos (show y/2<1 by linarith)]
    simp only [div_eq_mul_inv,one_mul] at ir ⊢
    linarith only [ir]
  by_cases h2 : y<2
  · have h := (ha y hy (le_of_not_ge large)).1
    simp only [credit,if_neg h1,if_pos h2,if_pos (show y/2<1 by linarith)]
    simp only [div_eq_mul_inv,one_mul] at ir ⊢
    linarith only [ir,h,hh]
  by_cases h4 : y<4
  · have h := small_A (le_of_not_gt h2) h4
    simp only [credit,if_neg h1,if_neg h2,if_neg (show ¬y/2<1 by linarith),if_pos (show y/2<2 by linarith),sub_zero]
    simp only [div_eq_mul_inv,one_mul] at ir ⊢
    linarith only [ir,h]
  · simp only [credit,if_neg h1,if_neg h2,if_neg (show ¬y/2<1 by linarith),
      if_neg (show ¬y/2<2 by linarith),zero_div,add_zero,sub_zero]
    simpa only [mul_comm] using hs y (le_of_not_gt h4) (le_of_not_ge large)

theorem amort_A (hs : StrongA) (ha : SmallAB) (hl : GoldbachLogOnly.LogBound)
    {y : ℝ} (hy : 0 < y) :
    |A mobiusOverId y| ≤ (0.56+credit (y/2)/Real.sqrt 2-credit y)/Real.sqrt y + 0.03*I y :=
  amort_A_to hs ha (cap := y) (fun z hz _ => hl z hz) hy le_rfl

theorem credit_range (y : ℝ) : 0 ≤ credit y ∧ credit y ≤ 2 := by
  unfold credit; split_ifs <;> norm_num

noncomputable def m (n k : ℕ) : ℝ := |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)

theorem m_double (n k : ℕ) (he : Even n) : m n (2*k+1) = m n k/Real.sqrt 2 := by
  simp only [m,show 2*k+1+1=2*(k+1) by omega,kernel_two n _ he,abs_div,abs_of_pos (by norm_num : (0:ℝ)<2),
    Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat,Nat.cast_one]
  rw [show (2*(k:ℝ)+1+1)=2*((k:ℝ)+1) by ring,Real.sqrt_mul (by norm_num)]
  apply (eq_div_iff (by positivity)).mpr
  nlinarith only [Real.sq_sqrt (by norm_num : (0:ℝ)≤2),
    congrArg (fun z : ℝ => (|kernel n (k+1)| *Real.sqrt ((k:ℝ)+1))*z) (Real.sq_sqrt (by norm_num : (0:ℝ)≤2))]

open MeasureTheory intervalIntegral GoldbachAlternatingHarmonic GoldbachAlternatingConvolution

theorem bigB (ht : SmallAB) (hl : GoldbachLogOnly.LogBound) {x : ℝ} (hx : K ≤ x) :
    |B mobiusOverId x-1| ≤ 0.013 := by
  have xp : 0<x := lt_of_lt_of_le (by norm_num [K]) hx
  have x2 : 2 ≤ x := le_trans (by norm_num [K]) hx
  have boundA (u : ℝ) (hu : 1 ≤ u) : |A mobiusOverId (x/u)| ≤ Real.sqrt u*0.0065 := by
    have up : 0<u := by linarith
    have yp := div_pos xp up
    by_cases h : K ≤ x/u
    · have hp := hl (x/u) (le_trans (by norm_num [K]) h)
      have le := (I_bound (x/u)).2
      rw [I,if_pos h,←one_div] at le
      have l : 0 < Real.log (x/u) := Real.log_pos ((by norm_num [K] : 1<K).trans_le h)
      apply hp.trans
      have a : (0.03:ℝ)/Real.log (x/u) ≤ 0.0065 := by
        calc _ = 0.03*(1/Real.log (x/u)) := by ring
             _ ≤ 0.03*(1/10.7) := mul_le_mul_of_nonneg_left le (by norm_num)
             _ ≤ _ := by norm_num
      linarith only [a,Real.one_le_sqrt.mpr hu]
    · have hb := (ht _ yp (le_of_not_ge h)).1
      have hh : |A mobiusOverId (x/u)| ≤ Real.sqrt 2/Real.sqrt (x/u) :=
        (le_div_iff₀ (Real.sqrt_pos.mpr yp)).mpr (by linarith only [hb])
      have rt : 220 ≤ Real.sqrt x := (Real.le_sqrt (by norm_num) xp.le).mpr (by dsimp [K] at hx; linarith)
      have hs : Real.sqrt 2 ≤ 1.42 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
      apply hh.trans
      rw [Real.sqrt_div xp.le]
      have rat : Real.sqrt 2/Real.sqrt x ≤ 0.0065 :=
        (div_le_iff₀ (Real.sqrt_pos.mpr xp)).mpr (by linarith only [rt,hs])
      calc _ = Real.sqrt u*(Real.sqrt 2/Real.sqrt x) := by field_simp
           _ ≤ _ := mul_le_mul_of_nonneg_left rat (Real.sqrt_nonneg _)
  have imaj : IntervalIntegrable (fun u : ℝ => (0.0065*(2/3))*u^(-(3/2):ℝ)) volume 1 x := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.mul
    intro u hu
    rw [Set.uIcc_of_le (show 1≤x by linarith)] at hu
    exact (Real.continuousAt_rpow_const u _ (.inl (by linarith [hu.1]))).continuousWithinAt
  have inte : |∫ u in 1..x, A mobiusOverId (x/u)*(Real.log 2-S u)/u| ≤
      ∫ u : ℝ in 1..x, (0.0065*(2/3))*u^(-(3/2):ℝ) := by
    rw [←Real.norm_eq_abs]
    apply intervalIntegral.norm_integral_le_of_norm_le (by linarith) _ imaj
    filter_upwards with u
    intro hu
    have up : 0 < u := by linarith [hu.1]
    have b := boundA u hu.1.le
    rw [Real.norm_eq_abs,abs_div,abs_mul,abs_of_pos up]
    apply (div_le_div_of_nonneg_right (mul_le_mul b (log_two_sub_S_sharp hu.1.le) (abs_nonneg _) (by positivity)) up.le).trans_eq
    have pp : Real.sqrt u*(1/u)/u = u^(-(3/2):ℝ) := by
      have t : Real.sqrt u*(1/u)/u = u^(1/2:ℝ)*u^(-1:ℝ)*u^(-1:ℝ) := by
        simp only [Real.sqrt_eq_rpow,Real.rpow_neg_one,div_eq_mul_inv,one_mul]
      rw [t,←Real.rpow_add up,←Real.rpow_add up]; norm_num
    rw [←pp]; ring
  have n0 : (0:ℝ) ∉ Set.uIcc 1 x := by rw [Set.uIcc_of_le (by linarith)]; simp
  have ib : (∫ u : ℝ in 1..x,u^(-(3/2):ℝ)) ≤ 2 := by
    rw [integral_rpow (Or.inr ⟨by norm_num,n0⟩)]
    norm_num; nlinarith [Real.rpow_nonneg xp.le (-(1/2):ℝ)]
  rw [←alternating_identity x2,abs_mul,abs_of_pos (Real.log_pos (by norm_num)),
    intervalIntegral.integral_const_mul] at inte
  apply (mul_le_mul_iff_right₀ (Real.log_pos (by norm_num : (1:ℝ)<2))).mp
  linarith only [inte,ib,Real.log_two_gt_d9]

theorem allB (ht : SmallAB) (hl : GoldbachLogOnly.LogBound) {y : ℝ} (hy : 0<y) :
    |B mobiusOverId y-1| ≤ 1/Real.sqrt y + 0.013 := by
  by_cases h : K ≤ y
  · linarith only [bigB ht hl h,show 0 ≤ 1/Real.sqrt y by positivity]
  · have a := (ht y hy (le_of_not_ge h)).2
    have hh : |B mobiusOverId y-1| ≤ 1/Real.sqrt y :=
      (le_div_iff₀ (Real.sqrt_pos.mpr hy)).mpr (by linarith only [a])
    linarith




private def dbl (k : ℕ) := 2*k+1
private theorem inj : Function.Injective dbl := fun a b h => by dsimp [dbl] at h; omega

/-- For each r, positive potential paid at 2r is bounded by the total potential,
since doubling is injective. -/
private theorem transfer {D : ℝ} (n : ℕ) (hn : n ≠ 0) {L C : ℝ} (P : ℕ → ℝ)
    (ps : Summable P) (pp : ∀ k, 0 ≤ P k) (bound : ∀ k : ℕ,
      |kernel n (k+1)*((B mobiusOverId (D/((k:ℝ)+1))-1)-
        Real.log D*A mobiusOverId (D/((k:ℝ)+1)))| ≤
        m n k*L + |kernel n (k+1)| *C + (P (dbl k)-P k)) :
    |(∑' k : ℕ,kernel n (k+1)*(B mobiusOverId (D/((k:ℝ)+1))-
      Real.log D*A mobiusOverId (D/((k:ℝ)+1)))) - H n| ≤
      J n*L + (∑' k : ℕ,|kernel n (k+1)|)*C := by
  let h (k : ℕ) := kernel n (k+1)
  let err (k : ℕ) := h k*((B mobiusOverId (D/((k:ℝ)+1))-1)-Real.log D*A mobiusOverId (D/((k:ℝ)+1)))
  have ms : Summable (m n) := GoldbachEulerProduct.summable_shifted_moment n hn
  have hs : Summable (fun k => |h k|) := Summable.of_nonneg_of_le (fun _ => abs_nonneg _) (fun k =>
    le_mul_of_one_le_right (abs_nonneg _) (Real.one_le_sqrt.mpr (le_add_of_nonneg_left (Nat.cast_nonneg k)))) ms
  have p2s : Summable (fun k => P (dbl k)) := ps.comp_injective inj
  have major := ((ms.mul_right L).add (hs.mul_right C)).add (p2s.sub ps)
  have es : Summable err := Summable.of_norm_bounded major (by simpa only [Real.norm_eq_abs] using bound)
  have ds : (∑' k,P (dbl k)) ≤ ∑' k,P k :=
    Summable.tsum_le_tsum_of_inj dbl inj (fun c _ => pp c) (fun _ => le_rfl) p2s ps
  have eqa : (fun k : ℕ => h k*(B mobiusOverId (D/((k:ℝ)+1))-
      Real.log D*A mobiusOverId (D/((k:ℝ)+1)))) = fun k => err k + h k := by
    funext k; dsimp [err]; ring
  change |(∑' k,h k*(B mobiusOverId (D/((k:ℝ)+1))-Real.log D*A mobiusOverId (D/((k:ℝ)+1)))) -
    ∑' k,h k| ≤ _
  rw [eqa,es.tsum_add hs.of_abs,add_sub_cancel_right]
  apply (by simpa only [Real.norm_eq_abs] using norm_tsum_le_tsum_norm es.norm :
    |∑' k,err k| ≤ ∑' k,|err k|).trans
  apply ((by simpa only [Real.norm_eq_abs] using es.norm : Summable (fun k => |err k|)).tsum_mono major bound).trans
  rw [((ms.mul_right L).add (hs.mul_right C)).tsum_add (p2s.sub ps),
    (ms.mul_right L).tsum_add (hs.mul_right C),p2s.tsum_sub ps,tsum_mul_right,tsum_mul_right]
  change J n*L+_*C+_ ≤ _
  linarith only [ds]

/-- An effective 0.56 in front of log D after summing all dyadic indices. -/
theorem convolutionBoundTo {cap b₀ : ℝ} (bh : ∀ {y : ℝ}, 0 < y → y ≤ cap → |B mobiusOverId y-1| ≤ 1/Real.sqrt y+b₀)
    (hs : StrongA) (ha : SmallAB) (hl : LogBoundTo cap)
    {n : ℕ} (hn : n ≠ 0) (he : Even n) {D : ℝ} (hD : D = (cutoff n:ℝ)) (h1 : 1 ≤ D) (dc : D ≤ cap) {U V : ℝ}
    (bounds : ∀ r : ℝ, 0<r → Real.log D*I (D/r) ≤ U+Real.sqrt r*V) :
    |mainTerm n-H n| ≤ J n*((1+0.56*Real.log D)/Real.sqrt D) +
      (∑' k : ℕ,|kernel n (k+1)|)*(b₀+0.03*U) + J n*(0.03*V) := by
  have dp : 0<D := by linarith
  have sd := Real.sqrt_pos.mpr dp
  have ld := Real.log_nonneg h1
  let P (k : ℕ) := m n k*credit (D/((k:ℝ)+1))*(Real.log D/Real.sqrt D)
  have mp (k : ℕ) : 0 ≤ m n k := mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _)
  have pp (k : ℕ) : 0 ≤ P k := mul_nonneg (mul_nonneg (mp k) (credit_range _).1) (div_nonneg ld sd.le)
  have ps : Summable P := by
    apply Summable.of_nonneg_of_le pp _ (((GoldbachEulerProduct.summable_shifted_moment n hn).mul_right 2).mul_right (Real.log D/Real.sqrt D))
    intro k; exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left (credit_range _).2 (mp k)) (div_nonneg ld sd.le)
  have point (k : ℕ) : |kernel n (k+1)*((B mobiusOverId (D/((k:ℝ)+1))-1)-Real.log D*A mobiusOverId (D/((k:ℝ)+1)))| ≤
      m n k*((1+0.56*Real.log D)/Real.sqrt D+0.03*V)+|kernel n (k+1)| *(b₀+0.03*U)+(P (dbl k)-P k) := by
    let r : ℝ := (k:ℝ)+1
    have rp : 0<r := by dsimp [r];positivity
    have yy : D/((dbl k:ℕ)+1:ℝ) = D/r/2 := by dsimp [dbl,r];push_cast;field_simp; ring
    have xP : P (dbl k) = (m n k/Real.sqrt 2)*credit (D/r/2)*(Real.log D/Real.sqrt D) := by
      dsimp only [P]; rw [yy,dbl,m_double n k he]
    rw [xP,abs_mul]
    have rc : 1 ≤ r := by dsimp [r]; linarith only [Nat.cast_nonneg (α := ℝ) k]
    have yc : D/r ≤ cap := (div_le_self dp.le rc).trans dc
    have aa := mul_le_mul_of_nonneg_left (amort_A_to hs ha hl (div_pos dp rp) yc) ld
    have bb := bh (div_pos dp rp) yc
    have ii := bounds r rp
    rw [Real.sqrt_div dp.le] at aa bb
    have tr := abs_sub (B mobiusOverId (D/r)-1) (Real.log D*A mobiusOverId (D/r))
    rw [abs_mul,abs_of_nonneg ld] at tr
    have q : |(B mobiusOverId (D/r)-1)-Real.log D*A mobiusOverId (D/r)| ≤
        Real.sqrt r*((1+0.56*Real.log D)/Real.sqrt D+0.03*V)+(b₀+0.03*U)+
        (Real.sqrt r/Real.sqrt 2*credit (D/r/2)-Real.sqrt r*credit (D/r))*(Real.log D/Real.sqrt D) := by
      simp only [div_eq_mul_inv,mul_inv_rev,inv_inv] at aa bb ii tr ⊢
      linarith only [aa,bb,ii,tr]
    apply (mul_le_mul_of_nonneg_left q (abs_nonneg (kernel n (k+1)))).trans_eq
    dsimp [P,m,r]; ring
  have b := transfer n hn P ps pp point
  rw [mainTerm,mainTerm_eq_tsum,←hD]
  exact b.trans_eq (by ring)

theorem convolutionBound {b₀ : ℝ} (bh : ∀ {y : ℝ}, 0 < y → |B mobiusOverId y-1| ≤ 1/Real.sqrt y+b₀)
    (hs : StrongA) (ha : SmallAB) (hl : GoldbachLogOnly.LogBound)
    {n : ℕ} (hn : n ≠ 0) (he : Even n) {D : ℝ} (hD : D = (cutoff n:ℝ)) (h1 : 1 ≤ D) {U V : ℝ}
    (bounds : ∀ r : ℝ, 0<r → Real.log D*I (D/r) ≤ U+Real.sqrt r*V) :
    |mainTerm n-H n| ≤ J n*((1+0.56*Real.log D)/Real.sqrt D) +
      (∑' k : ℕ,|kernel n (k+1)|)*(b₀+0.03*U) + J n*(0.03*V) :=
  convolutionBoundTo (cap := D) (fun h _ => bh h) hs ha (fun y hy _ => hl y hy) hn he hD h1 le_rfl bounds

theorem convolution (hs : StrongA) (ha : SmallAB) (hl : GoldbachLogOnly.LogBound)
    {n : ℕ} (hn : n ≠ 0) (he : Even n) {D : ℝ} (hD : D = (cutoff n:ℝ)) (h1 : 1 ≤ D) {U V : ℝ}
    (bounds : ∀ r : ℝ, 0<r → Real.log D*I (D/r) ≤ U+Real.sqrt r*V) :
    |mainTerm n-H n| ≤ J n*((1+0.56*Real.log D)/Real.sqrt D) +
      (∑' k : ℕ,|kernel n (k+1)|)*(0.013+0.03*U) + J n*(0.03*V) :=
  convolutionBound (fun h => allB ha hl h) hs ha hl hn he hD h1 bounds

theorem split_I {D r : ℝ} (hd : 1 ≤ D) (hr : 0 < r) :
    Real.log D * I (D/r) ≤ 2 + (Real.log D/10.7)*Real.sqrt r/D^(1/4:ℝ) := by
  have dp : 0 < D := lt_of_lt_of_le zero_lt_one hd
  have ld := Real.log_nonneg hd
  have rp : 0 < D^(1/4:ℝ) := Real.rpow_pos_of_pos dp _
  have extra : 0 ≤ (Real.log D/10.7)*Real.sqrt r/D^(1/4:ℝ) := by positivity
  by_cases h : D ≤ (D/r)^2
  · apply le_trans _ (le_add_of_nonneg_right extra)
    unfold I
    split_ifs with hy
    · have hp : 0 < Real.log (D/r) := Real.log_pos ((by norm_num [K] : 1<K).trans_le hy)
      have hl := Real.log_le_log dp h
      rw [Real.log_pow] at hl
      rw [← div_eq_mul_inv]
      exact (div_le_iff₀ (by linarith)).mpr (by linarith)
    · simp
  · have dr : D ≤ r^2 := by
      have z : (D/r)^2 < D := lt_of_not_ge h
      rw [div_pow] at z
      have z' := (div_lt_iff₀ (sq_pos_of_pos hr)).mp z
      by_contra! hz
      nlinarith only [z',mul_le_mul_of_nonneg_left hz.le dp.le]
    have hg : D^(1/4:ℝ) ≤ Real.sqrt r := calc
      _ ≤ (r^2)^(1/4:ℝ) := Real.rpow_le_rpow dp.le dr (by norm_num)
      _ = _ := by rw [← Real.rpow_natCast,← Real.rpow_mul hr.le,Real.sqrt_eq_rpow]; norm_num
    have hx := mul_le_mul_of_nonneg_left ((I_bound (D/r)).2) ld
    have hh := mul_le_mul_of_nonneg_left hg (show 0 ≤ Real.log D/10.7 by positivity)
    have hq := (le_div_iff₀ rp).mpr hh
    rw [mul_one_div] at hx
    exact (hx.trans hq).trans (le_add_of_nonneg_left (by norm_num))


#print axioms kernel_two
#print axioms amort_A
#print axioms convolution
end GoldbachDyadicMoment
