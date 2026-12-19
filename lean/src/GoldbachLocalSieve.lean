import Mathlib.NumberTheory.ArithmeticFunction.Moebius

namespace GoldbachLocalSieve
open ArithmeticFunction

structure Entry where
  remaining : ℕ
  sign : ℤ
deriving Inhabited, Repr

/-- Remove the current prime from the unfactored part, if it is present. -/
def strip (p : ℕ) (s : Entry) : Entry :=
  if s.remaining%p=0 then
    let q := s.remaining/p
    if q%p=0 then ⟨1,0⟩ else ⟨q,-s.sign⟩
  else s

private structure Valid (n k : ℕ) (s : Entry) : Prop where
  pos : 0<s.remaining
  dvd : s.remaining ∣ n
  value : s.sign*moebius s.remaining = moebius n
  cleared : ∀ p, p.Prime → p≤k → ¬p ∣ s.remaining

private theorem valid_strip {n k : ℕ} {s : Entry} (v : Valid n k s) (hp : (k+1).Prime) :
    Valid n (k+1) (strip (k+1) s) := by
  let p := k+1
  let q := s.remaining/p
  have hp' : p.Prime := hp
  by_cases h : p ∣ s.remaining
  · have eq : p*q = s.remaining := Nat.mul_div_cancel' h
    have qd : q ∣ s.remaining := ⟨p,by simpa [Nat.mul_comm] using eq.symm⟩
    have qp : 0<q := by
      apply Nat.pos_of_ne_zero
      intro h0
      rw [h0, Nat.mul_zero] at eq
      exact (Nat.ne_of_gt v.pos) eq.symm
    by_cases dup : p ∣ q
    · have H : strip p s = ⟨1,0⟩ := by simp [strip,Nat.dvd_iff_mod_eq_zero.mp h,q,Nat.dvd_iff_mod_eq_zero.mp dup]
      rw [show k+1=p from rfl,H]
      have zero : moebius s.remaining=0 := by
        apply moebius_eq_zero_of_not_squarefree
        intro sf
        apply Nat.squarefree_iff_prime_squarefree.mp sf p hp'
        rw [←eq]
        exact mul_dvd_mul_left p dup
      refine ⟨by decide,one_dvd _,?_,?_⟩
      · simpa [zero] using v.value
      · intro r hr _
        exact hr.not_dvd_one
    · have H : strip p s = ⟨q,-s.sign⟩ := by
        simp only [strip,Nat.dvd_iff_mod_eq_zero.mp h, if_true]
        exact if_neg (dup ∘ Nat.dvd_iff_mod_eq_zero.mpr)
      rw [show k+1=p from rfl,H]
      refine ⟨qp,qd.trans v.dvd,?_,?_⟩
      · have hm : moebius s.remaining = -moebius q := by
          rw [←eq,isMultiplicative_moebius.map_mul_of_coprime (hp'.coprime_iff_not_dvd.mpr dup),
            moebius_apply_prime hp',neg_one_mul]
        simpa [hm] using v.value
      · intro r hr hk
        by_cases hrp : r=p
        · simpa [hrp] using dup
        · exact fun hd => v.cleared r hr (by dsimp [p] at hk hrp; omega) (hd.trans qd)
  · have H : strip p s = s := by simp [strip, show s.remaining%p≠0 from h ∘ Nat.dvd_iff_mod_eq_zero.mpr]
    rw [show k+1=p from rfl,H]
    refine ⟨v.pos,v.dvd,v.value,?_⟩
    intro r hr hk
    by_cases hrp : r=p
    · simpa [hrp] using h
    · exact v.cleared r hr (by dsimp [p] at hk hrp; omega)

/-- The block stores exactly the integers lo+1 through lo+len. -/
def index (lo p j : ℕ) : ℕ := p*(lo/p+j+1)-(lo+1)

private theorem index_add (lo p j : ℕ) (hp : 0<p) :
    lo+1+index lo p j = p*(lo/p+j+1) := by
  have b := Nat.lt_mul_div_succ lo hp
  have c := Nat.mul_le_mul_left p (show lo/p+1 ≤ lo/p+j+1 by omega)
  unfold index
  omega

private theorem index_inj {lo p i j : ℕ} (hp : 0<p) (h : index lo p i=index lo p j) : i=j := by
  have e := congrArg (lo+1+·) h
  rw [index_add _ _ _ hp,index_add _ _ _ hp] at e
  have := Nat.eq_of_mul_eq_mul_left hp e
  omega

def read (a : Array Entry) (i : ℕ) := a[i]?.getD default

def stamp (lo p : ℕ) : ℕ → Array Entry → Array Entry
  | 0, a => a
  | k+1, a =>
      let i := index lo p k
      stamp lo p k (a.setIfInBounds i (strip p (read a i)))

private theorem stamp_size (lo p k : ℕ) (a : Array Entry) : (stamp lo p k a).size=a.size := by
  induction k generalizing a with
  | zero => rfl
  | succ k ih => simp [stamp,ih]

private theorem stamp_miss (lo p k : ℕ) (a : Array Entry) (i : ℕ)
    (h : ∀ j<k, index lo p j≠i) : read (stamp lo p k a) i = read a i := by
  induction k generalizing a with
  | zero => rfl
  | succ k ih =>
    rw [stamp,ih _ (fun j hj => h j (by omega))]
    simp [read,Array.getElem?_setIfInBounds_ne (h k (by omega))]

private theorem stamp_hit (lo p k : ℕ) (a : Array Entry) (j : ℕ)
    (hp : 0<p) (hj : j<k) (ha : index lo p j < a.size) :
    read (stamp lo p k a) (index lo p j) = strip p (read a (index lo p j)) := by
  induction k generalizing a with
  | zero => omega
  | succ k ih =>
    by_cases h : j<k
    · rw [stamp,ih _ h (by simpa using ha)]
      have hd : index lo p k ≠ index lo p j := fun e => by have := index_inj hp e; omega
      simp [read,Array.getElem?_setIfInBounds_ne hd]
    · have eq : j=k := by omega
      subst k
      rw [stamp,stamp_miss _ _ _ _ _ (fun i h e => by have := index_inj hp e; omega)]
      simp [read,Array.getElem?_setIfInBounds_self_of_lt ha]

def table (lo len : ℕ) : ℕ → Array Entry
  | 0 => (Array.range len).map fun i => ⟨lo+1+i,1⟩
  | k+1 =>
    let a := table lo len k
    if (k+1).Prime then stamp lo (k+1) ((lo+len)/(k+1)-lo/(k+1)) a else a

private theorem table_size (lo len k : ℕ) : (table lo len k).size=len := by
  induction k with
  | zero => simp [table]
  | succ k ih => simp only [table]; split <;> simpa [stamp_size] using ih

private theorem table_valid (lo len k i : ℕ) (hi : i<len) :
    Valid (lo+1+i) k (read (table lo len k) i) := by
  induction k with
  | zero =>
    have e : read (table lo len 0) i = ⟨lo+1+i,1⟩ := by simp [table,read,hi]
    rw [e]
    exact ⟨by change 0<lo+1+i;omega,dvd_refl _,by simp,fun p hp h => by have := hp.two_le; omega⟩
  | succ k ih =>
    by_cases hp : (k+1).Prime
    · simp only [table,if_pos hp]
      let p := k+1
      by_cases hit : p ∣ lo+1+i
      · obtain ⟨j,hj⟩ := hit
        have hl : lo/p < j := (Nat.div_lt_iff_lt_mul (by dsimp [p]; omega)).mpr (by rw [Nat.mul_comm,←hj];omega)
        have hu : j ≤ (lo+len)/p := (Nat.le_div_iff_mul_le (by dsimp [p]; omega)).mpr (by rw [Nat.mul_comm,←hj];omega)
        let j' := j-(lo/p+1)
        have he : lo/p+j'+1=j := by dsimp [j'];omega
        have idx : index lo p j'=i := by simp [index,he,←hj]
        have s := stamp_hit lo p ((lo+len)/p-lo/p) (table lo len k) j' (by dsimp [p];omega)
          (by dsimp [j'];omega) (by simpa [idx,table_size] using hi)
        rw [idx] at s
        rw [s]
        exact valid_strip ih hp
      · have miss (j : ℕ) : index lo p j≠i := by
          intro e
          apply hit
          exact ⟨_,by simpa [e] using index_add lo p j (by dsimp [p];omega)⟩
        rw [stamp_miss _ _ _ _ _ (fun j _ => miss j)]
        have hq : ¬p ∣ (read (table lo len k) i).remaining := fun hd => hit (hd.trans ih.dvd)
        simpa [strip,show (read (table lo len k) i).remaining%p≠0 from hq ∘ Nat.dvd_iff_mod_eq_zero.mpr,
          p] using valid_strip ih hp
    · simp only [table,if_neg hp]
      refine ⟨ih.pos,ih.dvd,ih.value,?_⟩
      intro p hP h
      have ne : p≠k+1 := fun e => hp (e ▸ hP)
      exact ih.cleared p hP (by omega)

def value (a : Array Entry) (lo n : ℕ) :=
  let e := read a (n-(lo+1))
  if e.remaining=1 then e.sign else -e.sign

theorem value_spec (lo len n : ℕ) (hl : lo<n) (hu : n≤lo+len) :
    value (table lo len (lo+len).sqrt) lo n = moebius n := by
  let i := n-(lo+1)
  let e := read (table lo len (lo+len).sqrt) i
  have eq : lo+1+i=n := by dsimp [i];omega
  have V := table_valid lo len (lo+len).sqrt i (by dsimp [i];omega)
  rw [eq] at V
  change (if e.remaining=1 then e.sign else -e.sign) = _
  by_cases h : e.remaining=1
  · simpa [h] using (show e.sign*moebius e.remaining = moebius n from V.value)
  · have prime : e.remaining.Prime := by
      by_contra hn
      have big : 2≤e.remaining := by have H : 0<e.remaining := V.pos;omega
      have small : e.remaining.minFac ≤ (lo+len).sqrt := Nat.le_sqrt.mpr (by
        have a := Nat.minFac_sq_le_self V.pos hn
        have b : e.remaining ≤ n := Nat.le_of_dvd (by omega) V.dvd
        simpa [pow_two] using a.trans (b.trans hu))
      exact V.cleared _ (Nat.minFac_prime (by omega : e.remaining≠1)) small (Nat.minFac_dvd _)
    simpa [h,moebius_apply_prime prime] using (show e.sign*moebius e.remaining = moebius n from V.value)

/-- This fallback uses a shared ascending list of candidate primes, skipping
all larger primes as soon as the remaining cofactor is known to be prime. -/
def primesAfter : ℕ → ℕ → List ℕ
  | 0, _ => []
  | len+1, k =>
    let rest := primesAfter len (k+1)
    if (k+1).Prime then (k+1) :: rest else rest

theorem primesAfter_append (len rest k : ℕ) :
    primesAfter (len+rest) k = primesAfter len k ++ primesAfter rest (k+len) := by
  induction len generalizing k with
  | zero => simp [primesAfter]
  | succ len ih =>
    rw [Nat.succ_add]
    simp only [primesAfter]
    split <;> simpa [Nat.add_assoc,Nat.add_comm,Nat.add_left_comm] using ih (k+1)

def finish (s : Entry) : ℤ := if s.remaining=1 then s.sign else -s.sign

def trial : List ℕ → Entry → ℤ
  | [], s => finish s
  | p::ps, s => if s.remaining < p*p then finish s else trial ps (strip p s)

private theorem finish_spec {n k : ℕ} {s : Entry} (v : Valid n k s)
    (h : s.remaining < (k+1)^2) : finish s = moebius n := by
  by_cases h1 : s.remaining=1
  · simpa [finish,h1] using v.value
  · have prime : s.remaining.Prime := by
      by_contra hn
      have m := Nat.minFac_sq_le_self v.pos hn
      have b : s.remaining.minFac ≤ k := by
        by_contra! hk
        have lower := Nat.pow_le_pow_left (by omega : k + 1 ≤ s.remaining.minFac) 2
        omega
      exact v.cleared _ (Nat.minFac_prime h1) b (Nat.minFac_dvd _)
    simpa [finish,h1,moebius_apply_prime prime] using v.value

private theorem trial_spec (len k n : ℕ) (s : Entry) (hn : 0<n) (v : Valid n k s)
    (h : n<(k+len+1)^2) : trial (primesAfter len k) s = moebius n := by
  induction len generalizing k s with
  | zero =>
    apply finish_spec v
    exact (Nat.le_of_dvd hn v.dvd).trans_lt (by simpa using h)
  | succ len ih =>
    have bound : n<(k+1+len+1)^2 := by simpa [Nat.add_assoc,Nat.add_left_comm,Nat.add_comm] using h
    by_cases hp : (k+1).Prime
    · simp only [primesAfter,if_pos hp,trial]
      split <;> rename_i hh
      · exact finish_spec v (by simpa [pow_two] using hh)
      · exact ih _ _ (valid_strip v hp) bound
    · rw [primesAfter,if_neg hp]
      apply ih _ _ _ bound
      refine ⟨v.pos,v.dvd,v.value,?_⟩
      intro p hP hh
      have : p≠k+1 := fun e => hp (e ▸ hP)
      exact v.cleared p hP (by omega)

def trialMoebius (bound n : ℕ) : ℤ := trial (primesAfter bound.sqrt 0) ⟨n,1⟩

theorem trialMoebius_spec (bound n : ℕ) (hn : 0<n) (hu : n≤bound) :
    trialMoebius bound n = moebius n := by
  apply trial_spec _ 0 n _ hn
  · exact ⟨hn,dvd_refl _,by simp,fun p hp hh => by have := hp.two_le;omega⟩
  · simpa using hu.trans_lt (Nat.lt_succ_sqrt' bound)

#print axioms value_spec
#print axioms trialMoebius_spec
end GoldbachLocalSieve
