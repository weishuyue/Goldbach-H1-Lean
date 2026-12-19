import GoldbachBand1256
import GoldbachBaseWeights4095

namespace GoldbachBandCommon
open ArithmeticFunction Finset GoldbachLossBudget GoldbachClasses GoldbachFiniteRows GoldbachCutoff

def quick (a b f e : ℕ) : ℤ :=
  (GoldbachPairs4095.pair e).1 *
    ∑ t ∈ Icc 1 (b/e), if (t*e).Coprime f then GoldbachBaseWeights4095.optional a (t*e) else 0

theorem quick_eq {a b f e : ℕ} (hb : b≤4095) (he : 0<e) (hi : e≤b) :
    quick a b f e = classWeight b f (integerWeight 256 1000000 a) e := by
  rw [classWeight_multiples _ _ _ _ he,sum_filter,quick,GoldbachPairs4095.pair_spec (hi.trans hb)]
  congr 1
  apply sum_congr rfl
  intro t ht
  split_ifs
  · exact GoldbachBaseWeights4095.optional_spec _ _ (((Nat.le_div_iff_mul_le he).mp (mem_Icc.mp ht).2).trans hb)
  · rfl

abbrev scoreOf (classSum : ℕ→ℕ→ℤ) (k f : ℕ) (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ) : Prop :=
  1000001 + (∑ j ∈ range (k+1), ((Nat.choose k j : ℤ)*threshold f j +
    ∑ e ∈ group j, max 0 (-classSum f e - threshold f j))) ≤ classSum f 1

def Score (a b k f : ℕ) (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ) : Prop :=
  scoreOf (quick a b) k f group threshold

def Prefix (b : ℕ) : Prop := ∀ n, Even n → 50000<n → 1073≤cutoff n → cutoff n≤b →
    1 < GoldbachMiddle.mainTerm n

theorem prefix1256 : Prefix 1256 := by
  intro n he hn low hi
  by_cases h : cutoff n≤1166
  · exact GoldbachBand1166.band n he hn low h
  · exact GoldbachBand1256.band n he hn (by omega) hi

theorem extend_table {a b k p : ℕ} (classSum : ℕ→ℕ→ℤ)
    (sum_correct : ∀ f e, 0<e → e≤b → classSum f e=classWeight b f (integerWeight 256 1000000 a) e)
    (previous : Prefix a) (bp : 0<b) (hp : 1≤p)
    (bound : nBound b ≤ 2*(firstPrimes p).prod id) (count : (firstPrimes p).card-1=k)
    (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ)
    (ge : ∀ j≤k, group j=(classes b).filter (fun e => e.primeFactors.card=j))
    (gt : ∀ f j, 0 ≤ threshold f j)
    (rows : ∀ f∈smallMasks, scoreOf classSum k f group threshold) : Prefix b := by
  intro n he hn low high
  by_cases done : cutoff n≤a
  · exact previous n he hn low done
  let f := n.gcd 30030
  have hmask := mask_mem n he
  have hf : 2≤f := Nat.le_of_dvd (Nat.gcd_pos_of_pos_right n (by decide))
    (Nat.dvd_gcd (even_iff_two_dvd.mp he) (by decide))
  have hcard := cardinalBudget (n:=n) (by omega) high hp
    (bound.trans (Nat.mul_le_mul_right _ hf))
  rw [count] at hcard
  have test := rows f hmask
  unfold scoreOf at test
  apply certifyDyadicBand n a b _ k 256 1000000 (threshold f) (by omega) bp (by omega) high
    (by decide) (by decide) (fun j _ => gt f j) hcard
  rw [←sum_correct _ _ (by decide) bp]
  apply le_trans _ test
  apply add_le_add_right
  unfold cost
  apply sum_le_sum
  intro j hj
  apply add_le_add_right
  have hge := ge j (by have := mem_range.mp hj;omega)
  rw [←hge]
  apply sum_le_sum
  intro e he'
  have ec := mem_filter.mp (hge ▸ he')
  have ei := mem_Icc.mp (mem_filter.mp (mem_filter.mp ec.1).1).1
  rw [sum_correct _ _ (by omega) ei.2]

theorem extend {a b k p : ℕ} (previous : Prefix a) (hb : b≤4095) (bp : 0<b) (hp : 1≤p)
    (bound : nBound b ≤ 2*(firstPrimes p).prod id) (count : (firstPrimes p).card-1=k)
    (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ)
    (ge : ∀ j≤k, group j=(classes b).filter (fun e => e.primeFactors.card=j))
    (gt : ∀ f j, 0 ≤ threshold f j)
    (rows : ∀ f∈smallMasks, Score a b k f group threshold) : Prefix b :=
  extend_table (quick a b) (fun _ _ he hi => quick_eq hb he hi) previous bp hp bound count
    group threshold ge gt rows

private theorem below_fourth (n : ℕ) : n < (n.sqrt.sqrt+1)^4 := by
  have a := Nat.lt_succ_sqrt' n
  have b := Nat.lt_succ_sqrt' n.sqrt
  calc n < (n.sqrt+1)^2 := a
       _ ≤ ((n.sqrt.sqrt+1)^2)^2 := Nat.pow_le_pow_left b 2
       _ = _ := by ring

/-- The small q table handles every fourth-root boundary up to the physical upper endpoint. -/
theorem natural_range {B upper r : ℕ} (covered : Prefix B) (hqr : upper.sqrt.sqrt=r)
    (table : ∀ j : Fin (r+1), 110 ≤ (j:ℕ) →
      min upper (((j:ℕ)+1)^4-1) < (B+1)^2*(j:ℕ)) {n : ℕ} (he : Even n)
    (lo : 149807790 ≤ n) (hi : n≤upper) : 1 < GoldbachMiddle.mainTerm n := by
  apply covered n he (by omega)
  · by_contra! h
    have a := Nat.pow_le_pow_left lo 3
    have b := cube_lt n (by omega)
    have c := Nat.pow_le_pow_left (show cutoff n+1≤1073 by omega) 8
    omega
  · let q := n.sqrt.sqrt
    have qlo := Nat.sqrt_le_sqrt (Nat.sqrt_le_sqrt lo)
    have qhi := Nat.sqrt_le_sqrt (Nat.sqrt_le_sqrt hi)
    rw [show (Nat.sqrt 149807790).sqrt=110 by decide +kernel] at qlo
    rw [hqr] at qhi
    have low : 110≤q := qlo
    have high : q≤r := qhi
    have c : min upper ((q+1)^4-1)<(B+1)^2*q := table ⟨q,by omega⟩ low
    have upperFourth : n < (q+1)^4 := below_fourth n
    have nq : n<(B+1)^2*q := lt_of_le_of_lt (le_min hi (by omega)) c
    apply Nat.le_of_lt_succ
    apply Nat.sqrt_lt'.mpr
    exact (Nat.div_lt_iff_lt_mul (by omega : 0<q)).mpr nq

#print axioms extend
#print axioms natural_range
end GoldbachBandCommon
