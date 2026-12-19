import GoldbachBandCommon

namespace GoldbachClassEncoding
open Finset ArithmeticFunction GoldbachLossBudget GoldbachClasses

/-- A squarefree number with all its prime factors at least 17 and size at most
4095 can have at most two prime factors, so the Möbius sign determines its bucket. -/
private theorem degree_bounds {e : ℕ} (lo : 2≤e) (hi : e≤4095) (hc : e.Coprime 30030) :
    0<e.primeFactors.card ∧ e.primeFactors.card≤2 := by
  have prime_ge (p : ℕ) (hm : p∈e.primeFactors) : 17≤p := by
    obtain ⟨hp,hd,_⟩ := Nat.mem_primeFactors.mp hm
    by_contra! lt
    have table : ∀ j : Fin 17, (j:ℕ).Prime → (j:ℕ) ∣ 30030 := by decide +kernel
    have bad := Nat.dvd_gcd hd (table ⟨p,lt⟩ hp)
    rw [hc.gcd_eq_one] at bad
    exact hp.not_dvd_one bad
  have bound : 17^e.primeFactors.card ≤ ∏ p ∈ e.primeFactors, p := by
    simpa using Finset.prod_le_prod' (s:=e.primeFactors) (f:=fun _ => 17) (g:=id) prime_ge
  have div := Nat.le_of_dvd (by omega : 0<e) (Nat.prod_primeFactors_dvd e)
  refine ⟨Finset.card_pos.mpr (Nat.nonempty_primeFactors.mpr (by omega)),?_⟩
  by_contra! h
  have lb := Nat.pow_le_pow_right (by decide : 0<17) (show 3≤e.primeFactors.card by omega)
  omega

def tag (e : ℕ) : ℕ :=
  if 2≤e ∧ e.Coprime 30030 then
    let m := (GoldbachPairs4095.pair e).1
    if m= -1 then 1 else if m=1 then 2 else 0
  else 0

private theorem true_tag {e : ℕ} (he : 2≤e) (hu : e≤4095) (hc : e.Coprime 30030)
    (hm : moebius e≠0) : tag e=e.primeFactors.card := by
  obtain ⟨pos,small⟩ := degree_bounds he hu hc
  have sf := moebius_ne_zero_iff_squarefree.mp hm
  have deg : cardFactors e=e.primeFactors.card := by
    have h := (cardDistinctFactors_eq_cardFactors_iff_squarefree (by omega : e≠0)).mpr sf
    rw [←h]
    exact (List.card_toFinset (l:=e.primeFactorsList)).symm
  have val := moebius_apply_of_squarefree sf
  rw [deg] at val
  unfold tag
  rw [if_pos ⟨he,hc⟩,GoldbachPairs4095.pair_spec hu]
  rcases (show e.primeFactors.card=1 ∨ e.primeFactors.card=2 by omega) with d|d <;>
    norm_num [val,d]

theorem tag_spec {B e j : ℕ} (hb : B≤4095) :
    e ∈ (classes B).filter (fun d => d.primeFactors.card=j) ↔
      e≤B ∧ tag e≠0 ∧ tag e=j := by
  simp only [classes,largeClasses,mem_filter,mem_Icc]
  constructor
  · rintro ⟨⟨⟨⟨lo,hi⟩,cop⟩,mu⟩,degree⟩
    have v := true_tag lo (hi.trans hb) cop mu
    exact ⟨hi,by rw [v]; have := (degree_bounds lo (hi.trans hb) cop).1;omega,v.trans degree⟩
  · rintro ⟨hi,t,jj⟩
    have h : 2≤e ∧ e.Coprime 30030 := by
      by_contra bad
      exact t (by simp [tag,bad])
    have m : moebius e≠0 := by
      intro z
      exact t (by simp [tag,h,GoldbachPairs4095.pair_spec (hi.trans hb),z])
    exact ⟨⟨⟨⟨h.1,hi⟩,h.2⟩,m⟩,(true_tag h.1 (hi.trans hb) h.2 m).symm.trans jj⟩

#print axioms tag_spec
end GoldbachClassEncoding
