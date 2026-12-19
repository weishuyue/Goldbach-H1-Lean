import GoldbachSignedTail

namespace GoldbachPrimeCredits
open Finset ArithmeticFunction GoldbachLossBudget GoldbachLargeClasses GoldbachClasses

theorem lowerLog_mono {bits d D : ℕ} (hd : 0 < d) (hi : d ≤ D) :
    lowerLog bits d ≤ lowerLog bits D := by
  have nz : d^bits≠0 := (Nat.pow_pos hd).ne'
  have bq : D^bits≠0 := (Nat.pow_pos (hd.trans_le hi)).ne'
  have exp := (Nat.le_log2 bq).mpr ((Nat.log2_self_le nz).trans (Nat.pow_le_pow_left hi bits))
  unfold lowerLog
  gcongr

/-- All potentially negative quotient terms share the same factor 1/φ(e). -/
theorem loss_le {bits scale A B m e : ℕ} (mp : 0 < m) (ep : 0 < e) (hi : m*e ≤ B) :
    -((moebius e:ℚ)*(integerWeight bits scale A (m*e):ℚ))  ≤ 
      (scale:ℚ)*upperLog bits B/(m.totient:ℚ)/e.totient+1 := by
  have mpos : (0:ℚ) < m.totient := by exact_mod_cast Nat.totient_pos.mpr mp
  have epos : (0:ℚ) < e.totient := by exact_mod_cast Nat.totient_pos.mpr ep
  have denom : (m.totient:ℚ)*e.totient ≤ (m*e).totient := by
    exact_mod_cast Nat.totient_super_multiplicative m e
  have mu : |(moebius e:ℚ)| ≤ 1 := by exact_mod_cast (abs_moebius_le_one (n:=e))
  calc
    _  ≤  |(moebius e:ℚ)*(integerWeight bits scale A (m*e):ℚ)| := neg_le_abs _
    _  ≤  1*|(integerWeight bits scale A (m*e):ℚ)| := by rw [abs_mul]; gcongr
    _  ≤  _ := by
      rw [one_mul,div_div]
      refine (abs_integerWeight (Nat.mul_pos mp ep) hi).trans ?_
      apply add_le_add_left
      exact div_le_div_of_nonneg_left (by unfold upperLog; positivity) (mul_pos mpos epos) denom

/-- An admitted prime quotient below the lower cutoff contributes a verified positive term. -/
theorem prime_credit {bits scale A B p e L : ℕ} (hc : e∈classes B) (hp : p.Prime)
    (cop : p.Coprime e) (lp : 0 < L) (low : L ≤ e) (present : p*e ≤ A) :
    (scale:ℚ)*lowerLog bits (p*L)/(p.totient:ℚ)/e.totient-1  ≤ 
      (moebius e:ℚ)*(integerWeight bits scale A (p*e):ℚ) := by
  have ep := lp.trans_le low
  have logs := lowerLog_mono (bits:=bits) (Nat.mul_pos hp.pos lp) (Nat.mul_le_mul_left p low)
  have high := (logs_le (bits:=bits) (Nat.mul_pos hp.pos lp) (Nat.mul_le_mul_left p low)).1
  have phi := Nat.totient_mul cop
  have m : moebius (p*e) = -moebius e := by
    rw [isMultiplicative_moebius.map_mul_of_coprime cop,moebius_apply_prime hp,neg_one_mul]
  have notzero := (mem_filter.mp hc).2
  have scaleNonneg : (0:ℚ) ≤ scale := by positivity
  have lo (s : ℚ) (hs : lowerLog bits (p*L) ≤ s) :
      (scale:ℚ)*lowerLog bits (p*L)/p.totient/e.totient  ≤  (scale:ℚ)*(s/(p.totient*e.totient)) := by
    rw [div_div,mul_div_assoc]
    gcongr
  rcases moebius_eq_or e with z|z|z
  · exact (notzero z).elim
  · have fl := Int.lt_floor_add_one ((scale:ℚ)*(lowerLog bits (p*e)/(p.totient*e.totient)))
    simp only [integerWeight,if_pos present,lowerWeight,m,z,neg_neg,
      if_true,Int.cast_one,one_mul,phi,Nat.cast_mul]
    rw [if_pos (by decide : (0:ℤ) ≤ 1)]
    linarith only [fl,lo _ logs]
  · have fl := Int.floor_le ((scale:ℚ)*(-(upperLog bits (p*e))/(p.totient*e.totient)))
    simp only [integerWeight,if_pos present,lowerWeight,m,z,neg_neg,Int.reduceNeg,Int.reduceLE,
      if_false,Int.cast_neg,Int.cast_one,neg_one_mul,phi,Nat.cast_mul]
    have hi := lo _ high
    simp only [neg_div,mul_neg] at fl ⊢
    linarith only [fl,hi]


def small : Finset ℕ := {3,5,7,11,13}
def admittedPrimes (f K : ℕ) := small.filter (fun p => p ≤ K ∧ p.Coprime f)
def harmful (f R : ℕ) := (Icc 1 R).filter (fun m => Odd m ∧ m.Coprime f ∧ 0 < moebius m)

def coefficient (bits B L f R K : ℕ) : ℚ :=
  (∑ m∈harmful f R, upperLog bits B/m.totient) -
  ∑ p∈admittedPrimes f K, lowerLog bits (p*L)/p.totient

def allowance (bits scale B L f j R K : ℕ) : ℚ :=
  ((scale:ℚ)*max 0 (coefficient bits B L f R K))*17^j/(16^j*L) +
  ((harmful f R).card+(admittedPrimes f K).card : ℕ)

theorem scaled_uniform {bits scale A B L U R K e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks)
    (hAB : A ≤ B) (lp : 0 < L) (low : L ≤ e) (high : e ≤ U) (cut : B < (R+1)*L)
    (present : K*U ≤ A) :
    (-(classWeight B f (integerWeight bits scale A) e):ℚ) ≤
      (scale:ℚ)/e.totient*coefficient bits B L f R K +
      ((harmful f R).card+(admittedPrimes f K).card : ℕ) := by
  classical
  let T := (Icc 1 (B/e)).filter (fun m => (m*e).Coprime f)
  let G := admittedPrimes f K
  let P := harmful f R
  let u (m : ℕ) : ℚ := -((moebius e:ℚ)*(integerWeight bits scale A (m*e):ℚ))
  let c : ℚ := (scale:ℚ)/e.totient
  let bval (m : ℕ) : ℚ := upperLog bits B/m.totient
  let gval (p : ℕ) : ℚ := lowerLog bits (p*L)/p.totient
  have ep := lp.trans_le low
  have ec : e.Coprime 30030 := (mem_filter.mp (mem_filter.mp hc).1).2
  obtain ⟨fd,even⟩ := mem_filter.mp hf
  have ef := ec.coprime_dvd_right (Nat.mem_divisors.mp fd).1
  have smallFacts : ∀p∈small, p.Prime ∧ p∣30030 := by decide +kernel
  have data {p : ℕ} (pg : p∈G) : p.Prime ∧ p.Coprime e ∧ p.Coprime f ∧ p*e ≤ A := by
    obtain ⟨ps,pk,pf⟩ := mem_filter.mp pg
    obtain ⟨prime,dvd⟩ := smallFacts p ps
    exact ⟨prime,(ec.coprime_dvd_right dvd).symm,pf,(Nat.mul_le_mul pk high).trans present⟩
  have gs : G ⊆ T := by
    intro p pg
    obtain ⟨prime,pe,pf,available⟩ := data pg
    exact mem_filter.mpr ⟨mem_Icc.mpr ⟨prime.pos,(Nat.le_div_iff_mul_le ep).mpr (available.trans hAB)⟩,pf.mul_left ef⟩
  have range_lim : B/e < R+1 := (Nat.div_lt_iff_lt_mul ep).mpr (cut.trans_le (Nat.mul_le_mul_left _ low))
  have ps : ((T\G).filter (fun m => 0 < moebius m)) ⊆ P := by
    intro m hm
    obtain ⟨rg,mu⟩ := mem_filter.mp hm
    obtain ⟨interval,mc⟩ := mem_filter.mp (mem_sdiff.mp rg).1
    obtain ⟨mp,bound⟩ := mem_Icc.mp interval
    have odd : Odd m := by
      by_contra! notodd
      have ev := Nat.not_odd_iff_even.mp notodd
      exact (Nat.Prime.not_coprime_iff_dvd.mpr
        ⟨2,Nat.prime_two,dvd_mul_of_dvd_left ev.two_dvd e,even.two_dvd⟩) mc
    exact mem_filter.mpr ⟨mem_Icc.mpr ⟨mp,by omega⟩,odd,(Nat.coprime_mul_iff_left.mp mc).1,mu⟩
  have rest : ∑m∈T\G,u m ≤ ∑m∈P,(c*bval m+1) := by
    calc
      _ ≤ ∑m∈(T\G).filter (fun m=>0 < moebius m),(c*bval m+1) := by
        rw [sum_filter]
        apply sum_le_sum
        intro m hm
        obtain ⟨hD,_⟩ := mem_filter.mp (mem_sdiff.mp hm).1
        obtain ⟨mp,div⟩ := mem_Icc.mp hD
        by_cases mu : 0 < moebius m
        · rw [if_pos mu]
          calc
            _ ≤ (scale:ℚ)*upperLog bits B/m.totient/e.totient+1 :=
              loss_le mp ep ((Nat.le_div_iff_mul_le ep).mp div)
            _ = _ := by dsimp [c,bval];ring
        · rw [if_neg mu]
          dsimp [u]
          exact_mod_cast neg_nonpos.mpr (GoldbachSignedTail.term_nonneg (bits:=bits) (scale:=scale) (A:=A)
            (e:=e) (le_of_not_gt mu))
      _ ≤ _ := by
        apply sum_le_sum_of_subset_of_nonneg ps
        intro m _ _
        dsimp [c,bval]
        unfold upperLog
        positivity
  have good : ∑p∈G,u p ≤ ∑p∈G,(-(c*gval p)+1) := by
    apply sum_le_sum
    intro p pg
    obtain ⟨prime,pe,_,bound⟩ := data pg
    have credit:=prime_credit (bits:=bits) (scale:=scale) hc prime pe lp low bound
    dsimp [u,c,gval]
    rw [show (scale:ℚ)/e.totient*(lowerLog bits (p*L)/p.totient)=
        (scale:ℚ)*lowerLog bits (p*L)/p.totient/e.totient by ring]
    linarith only [credit]
  rw [classWeight_multiples _ _ _ _ ep]
  push_cast
  change -((moebius e:ℚ)*∑m∈T,(integerWeight bits scale A (m*e):ℚ)) ≤ _
  rw [mul_sum,←sum_neg_distrib]
  change ∑m∈T,u m ≤ _
  rw [←sum_sdiff gs]
  apply (add_le_add rest good).trans
  change _ ≤ c*((∑m∈P,bval m)-(∑p∈G,gval p))+_
  simp only [sum_add_distrib,←mul_sum,sum_neg_distrib,sum_const,nsmul_eq_mul,mul_one,Nat.cast_add]
  dsimp only [P,G]
  push_cast
  linarith only

theorem uniform {bits scale A B L U R K e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks)
    (hAB : A ≤ B) (lp : 0 < L) (low : L ≤ e) (high : e ≤ U) (cut : B < (R+1)*L)
    (present : K*U ≤ A) :
    (-(classWeight B f (integerWeight bits scale A) e):ℚ) ≤
      allowance bits scale B L f e.primeFactors.card R K := by
  let j := e.primeFactors.card
  let c := coefficient bits B L f R K
  have ep : (0:ℚ)<e.totient := by exact_mod_cast Nat.totient_pos.mpr (lp.trans_le low)
  have den : (0:ℚ)<16^j*L := by positivity
  have ratio : (16:ℚ)^j*L ≤ 17^j*e.totient := by
    exact_mod_cast (Nat.mul_le_mul_left (16^j) low).trans (totient_class (mem_filter.mp (mem_filter.mp hc).1).2)
  have q : (scale:ℚ)/e.totient*c ≤ (scale:ℚ)*max 0 c*17^j/(16^j*L) := by
    calc
      _ ≤ (scale:ℚ)/e.totient*max 0 c := mul_le_mul_of_nonneg_left (le_max_right ..) (by positivity)
      _ = (scale:ℚ)*max 0 c/e.totient := by ring
      _ ≤ _ := by
        apply (div_le_div_iff₀ ep den).mpr
        have h := mul_le_mul_of_nonneg_left ratio (show 0 ≤ (scale:ℚ)*max 0 c by positivity)
        linarith only [h]
  exact (scaled_uniform hc hf hAB lp low high cut present).trans (add_le_add_left q _)

structure Segment where
  lo : ℕ
  hi : ℕ
  quotients : ℕ
  primes : ℕ
deriving DecidableEq

def covers : List Segment → ℕ → ℕ → Bool
  | [],start,finish => decide (finish < start)
  | r::rs,start,finish => decide (r.lo ≤ start ∧ start ≤ r.hi) && covers rs (r.hi+1) finish

theorem exists_segment {rs : List Segment} {first last e : ℕ} (hc : covers rs first last=true)
    (lo : first ≤ e) (hi : e ≤ last) : ∃r∈rs, r.lo ≤ e ∧ e ≤ r.hi := by
  induction rs generalizing first with
  | nil =>
    have h : last < first := of_decide_eq_true hc
    omega
  | cons r rs ih =>
    change (decide (r.lo ≤ first ∧ first ≤ r.hi) && covers rs (r.hi+1) last) = true at hc
    simp only [Bool.and_eq_true] at hc
    obtain ⟨left,right⟩ := hc
    obtain ⟨rlo,_⟩ := of_decide_eq_true left
    by_cases inside : e ≤ r.hi
    · exact ⟨r,List.mem_cons_self,rlo.trans lo,inside⟩
    · obtain ⟨s,mem,bds⟩ := ih right (by omega)
      exact ⟨s,List.mem_cons_of_mem _ mem,bds⟩

def admissible (A B : ℕ) (s : Segment) : Prop :=
  0 < s.lo ∧ B < (s.quotients+1)*s.lo ∧ s.primes*s.hi ≤ A

instance (A B : ℕ) (s : Segment) : Decidable (admissible A B s) := by unfold admissible;infer_instance

def thresholdTest (bits scale B f J : ℕ) (t : ℕ→ℤ) (rs : List Segment) : Bool :=
  rs.all (fun s => (List.range (J+1)).all (fun j => decide
    (j=0 ∨ allowance bits scale B s.lo f j s.quotients s.primes ≤ (t j:ℚ))))

theorem off_from_segments {bits scale A B E J : ℕ} (w : ℕ→ℤ) (S : Finset ℕ)
    (t : Fin 32→ℕ→ℤ) (rs : List Segment) (hAB : A ≤ B) (cap : B < 17^(J+1))
    (hw : ∀d ≤ B, w d=integerWeight bits scale A d)
    (cover : covers rs E B=true) (valid : ∀s∈rs,admissible A B s)
    (tests : ∀i : Fin 32,thresholdTest bits scale B (GoldbachMaskCodes.mask i) J (t i) rs=true)
    (small : ∀e < E, e∈classes B → e∉S → ∀i : Fin 32, -classWeight B (GoldbachMaskCodes.mask i) w e ≤ t i e.primeFactors.card) :
    ∀e∈classes B,e∉S → ∀i : Fin 32,-classWeight B (GoldbachMaskCodes.mask i) w e ≤ t i e.primeFactors.card := by
  intro e hc outside i
  by_cases lt : e < E
  · exact small e lt hc outside i
  have masks : ∀i : Fin 32,GoldbachMaskCodes.mask i∈smallMasks := by decide +kernel
  have hi := (mem_Icc.mp (mem_filter.mp (mem_filter.mp hc).1).1).2
  obtain ⟨s,ss,left,right⟩ := exists_segment cover (le_of_not_gt lt) hi
  obtain ⟨lp,cut,pr⟩ := valid s ss
  obtain ⟨jlo,jhi⟩ := degree_bounds hc cap
  have ok := List.all_eq_true.mp (List.all_eq_true.mp (tests i) s ss) e.primeFactors.card
    (List.mem_range.mpr (by omega))
  have numeric := (of_decide_eq_true ok).resolve_left (by omega)
  have bnd := (uniform (bits:=bits) (scale:=scale) hc (masks i) hAB lp left right cut pr).trans numeric
  have eq : classWeight B (GoldbachMaskCodes.mask i) w e = classWeight B (GoldbachMaskCodes.mask i) (integerWeight bits scale A) e := by
    unfold classWeight
    congr 1
    apply sum_congr rfl
    intro d hd
    exact hw d (mem_Icc.mp (mem_filter.mp (mem_filter.mp hd).1).1).2
  rw [eq]
  exact_mod_cast bnd

#print axioms off_from_segments

#print axioms uniform

#print axioms scaled_uniform
#print axioms prime_credit
#print axioms loss_le
end GoldbachPrimeCredits
