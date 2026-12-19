import GoldbachExtended

namespace GoldbachPackedMasks
open Finset ArithmeticFunction GoldbachClasses

/-- Little-endian evaluation at base b. Signed entries can be packed linearly
before any per-digit comparisons take place. -/
def pack (b : ℤ) : ℕ → (ℕ → ℤ) → ℤ
  | 0, _ => 0
  | n+1, v => v 0 + b*pack b n (fun i => v (i+1))

theorem pack_add (b : ℤ) (n : ℕ) (v w : ℕ → ℤ) :
    pack b n (fun i => v i + w i) = pack b n v + pack b n w := by
  induction n generalizing v w with
  | zero => simp [pack]
  | succ n ih =>
    simp only [pack]
    rw [ih (fun i => v (i+1)) (fun i => w (i+1))]
    ring

theorem pack_mul (b c : ℤ) (n : ℕ) (v : ℕ → ℤ) :
    pack b n (fun i => c*v i) = c * pack b n v := by
  induction n generalizing v with
  | zero => simp [pack]
  | succ n ih =>
    simp only [pack]
    rw [ih (fun i => v (i+1))]
    ring

theorem pack_sum {α : Type*} (b : ℤ) (n : ℕ) (s : Finset α) (f : α → ℕ → ℤ) :
    pack b n (fun i => ∑ a ∈ s, f a i) = ∑ a ∈ s, pack b n (f a) := by
  induction n generalizing f with
  | zero => simp [pack]
  | succ n ih =>
    simp only [pack]
    rw [ih (fun a i => f a (i+1)),mul_sum,sum_add_distrib]

/-- Division and remainder extract a single digit, even when the original
summands were negative. The caller supplies the final digit bounds. -/
theorem digit (b : ℤ) (hb : 0 < b) (n i : ℕ) (hi : i<n) (v : ℕ → ℤ)
    (bounds : ∀ j < n, 0 ≤ v j ∧ v j < b) :
    (pack b n v / b^i) % b = v i := by
  induction i generalizing n v with
  | zero =>
    cases n with
    | zero => omega
    | succ n =>
      simp only [pack,pow_zero,Int.ediv_one,Int.add_mul_emod_self_left]
      exact Int.emod_eq_of_lt (bounds 0 (by omega)).1 (bounds 0 (by omega)).2
  | succ i ih =>
    cases n with
    | zero => omega
    | succ n =>
      have next : (pack b (n+1) v)/b = pack b n (fun j => v (j+1)) := by
        rw [pack,Int.add_mul_ediv_left _ _ hb.ne',Int.ediv_eq_zero_of_lt (bounds 0 (by omega)).1 (bounds 0 (by omega)).2,zero_add]
      rw [pow_succ',← Int.ediv_ediv_of_nonneg hb.le,next]
      exact ih n (by omega) (fun j => v (j+1)) (fun j hj => bounds (j+1) (by omega))

def code (b : ℤ) (n : ℕ) (f : ℕ → ℕ) (d : ℕ) :=
  pack b n (fun i => if d.Coprime (f i) then 1 else 0)

/-- One multiples sum for the entire family of masks. The supplied code lookup
can reuse the same table entry for inputs with the same small-prime gcd. -/
def packedRow (D e : ℕ) (w lookup : ℕ → ℤ) : ℤ :=
  ∑ m ∈ Icc 1 (D/e), w (m*e) * lookup (m*e)

def rawRow (D e : ℕ) (w : ℕ → ℤ) (f : ℕ) : ℤ :=
  ∑ m ∈ Icc 1 (D/e), if (m*e).Coprime f then w (m*e) else 0

theorem packedRow_eq (b : ℤ) (n D e : ℕ) (w : ℕ → ℤ) (f : ℕ → ℕ) (lookup : ℕ → ℤ)
    (h : ∀ m ∈ Icc 1 (D/e), lookup (m*e) = code b n f (m*e)) :
    packedRow D e w lookup = pack b n (fun i => rawRow D e w (f i)) := by
  unfold packedRow rawRow
  rw [pack_sum]
  apply sum_congr rfl
  intro m hm
  rw [h m hm,code,←pack_mul]
  congr 1
  funext i
  split_ifs <;> simp

/-- A straight scan over the quotients, starting immediately after first. -/
def scan (term : ℕ → ℤ) : ℕ → ℕ → ℤ → ℤ
  | 0, _, z => z
  | len+1, first, z => scan term len (first+1) (z+term (first+1))

theorem scan_add (term : ℕ → ℤ) (a b first : ℕ) (z : ℤ) :
    scan term (a+b) first z = scan term b (first+a) (scan term a first z) := by
  induction a generalizing first z with
  | zero => simp [scan]
  | succ a ih =>
    rw [Nat.succ_add,scan,scan,ih]
    congr 1 <;> omega

theorem append_scan (term : ℕ → ℤ) (a b : ℕ) (z z' : ℤ)
    (h : scan term a 0 0 = z) (h' : scan term b a z = z') : scan term (a+b) 0 0 = z' := by
  simpa only [scan_add term a b, Nat.zero_add, h] using h'

theorem scan_eq (term : ℕ → ℤ) (len first : ℕ) (z : ℤ) :
    scan term len first z = z + ∑ i ∈ Icc (first+1) (first+len), term i := by
  induction len generalizing first z with
  | zero => simp [scan]
  | succ len ih =>
    rw [scan,ih,show first+(len+1) = (first+1)+len by omega,
      ←insert_Icc_add_one_left_eq_Icc (show first+1 ≤ first+1+len by omega),
      sum_insert (by simp)]
    ring

theorem packedRow_scan (D e : ℕ) (w lookup : ℕ → ℤ) :
    packedRow D e w lookup = scan (fun m => w (m*e)*lookup (m*e)) (D/e) 0 0 := by
  simp [scan_eq, packedRow]

/-- A single per-weight bound suffices for the carry check of every class. -/
theorem mass_le (D e : ℕ) (he : 0<e) (w : ℕ → ℤ) {C : ℤ} (hc : 0 ≤ C)
    (hw : ∀ d ≤ D, |w d| ≤ C) : ∑ m ∈ Icc 1 (D/e), |w (m*e)| ≤ D*C := by
  calc
    _ ≤ ∑ _m ∈ Icc 1 (D/e), C := sum_le_sum fun m hm =>
      hw (m*e) ((Nat.le_div_iff_mul_le he).mp (mem_Icc.mp hm).2)
    _ = (D/e:ℕ)*C := by simp
    _ ≤ _ := mul_le_mul_of_nonneg_right (by exact_mod_cast Nat.div_le_self D e) hc

/-- Decode all signed weights using a common offset. A bound on the single
absolute sum certifies that no digit can overflow or borrow from a neighbor. -/
theorem classWeight_digit (b K : ℤ) (n D e : ℕ) (w : ℕ → ℤ) (f : ℕ → ℕ) (lookup : ℕ → ℤ)
    (he : 0<e) (hb : 2*K < b) (hmass : ∑ m ∈ Icc 1 (D/e), |w (m*e)| ≤ K)
    (h : ∀ m ∈ Icc 1 (D/e), lookup (m*e) = code b n f (m*e)) (i : ℕ) (hi : i<n) :
    classWeight D (f i) w e = moebius e *
      (((pack b n (fun _ => K) + packedRow D e w lookup) / b^i) % b - K) := by
  have zero : 0 ≤ K := (sum_nonneg (fun _ _ => abs_nonneg _)).trans hmass
  have bound (j : ℕ) : |rawRow D e w (f j)| ≤ K := by
    unfold rawRow
    apply (abs_sum_le_sum_abs ..).trans
    apply le_trans _ hmass
    apply sum_le_sum
    intro m _
    split_ifs <;> simp
  have bd (j : ℕ) (_hj : j<n) : 0 ≤ K+rawRow D e w (f j) ∧ K+rawRow D e w (f j)<b := by
    have := abs_le.mp (bound j)
    omega
  rw [packedRow_eq b n D e w f lookup h,←pack_add,digit b (by omega) n i hi _ bd]
  simp only [add_sub_cancel_left]
  rw [classWeight_multiples _ _ _ _ he, sum_filter,rawRow]

/-- Every mask dividing L has the same coprimality test at d and at gcd(d,L). -/
theorem code_gcd (b : ℤ) (n L : ℕ) (f : ℕ → ℕ) (d : ℕ) (h : ∀ i, f i ∣ L) :
    code b n f (d.gcd L) = code b n f d := by
  unfold code
  congr 1
  funext i
  have hg : (d.gcd L).gcd (f i) = d.gcd (f i) := by
    rw [Nat.gcd_assoc,Nat.gcd_eq_right (h i)]
  simp only [Nat.Coprime, hg]

#print axioms classWeight_digit
#print axioms code_gcd
end GoldbachPackedMasks
