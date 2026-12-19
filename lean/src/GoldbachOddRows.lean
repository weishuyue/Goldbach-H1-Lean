import GoldbachMaskCodes
import GoldbachIncrementalPacked

namespace GoldbachOddRows
open GoldbachPackedMasks GoldbachMaskCodes GoldbachIncrementalPacked

theorem lookup_mul {e : ℕ} (he : e.Coprime 30030) (m : ℕ) :
    lookup (m*e)=lookup m :=
  congrArg admission (Nat.Coprime.gcd_mul_right_cancel m he)

theorem lookup_even (m : ℕ) : lookup (2*m)=0 := by
  have hd : 2 ∣ (2*m).gcd 30030 := Nat.dvd_gcd (dvd_mul_right 2 m) (by decide)
  unfold lookup admission
  split <;> omega

private theorem scan_last (f : ℕ→ℤ) (n : ℕ) :
    scan f (n+1) 0 0 = scan f n 0 0 + f (n+1) := by
  rw [scan_add f n 1]; simp [scan]

private theorem even_scan (f : ℕ→ℤ) (h : ∀k, f (2*k)=0) (k : ℕ) :
    scan f (2*k) 0 0 = scan (fun j => f (2*j-1)) k 0 0 := by
  induction k with
  | zero => rfl
  | succ k ih =>
    rw [show 2*(k+1)=2*k+1+1 by omega,scan_last,scan_last,ih,
      show 2*k+1+1=2*(k+1) by omega,h,add_zero,scan_last]
    congr 2

/-- After removing the even multiples only the odd multiplier determines the
mask lookup. This also works for the base row e = 1. -/
theorem odd_multiples (w : ℕ→ℤ) {e : ℕ} (he : e.Coprime 30030) (n : ℕ) :
    scan (fun m => w (m*e)*lookup (m*e)) n 0 0 =
    scan (fun j => let m:=2*j-1; w (m*e)*lookup m) ((n+1)/2) 0 0 := by
  simp only [lookup_mul he]
  let f := fun m => w (m*e)*lookup m
  have hz (k : ℕ) : f (2*k)=0 := by simp [f,lookup_even]
  change scan f n 0 0 = scan (fun j => f (2*j-1)) ((n+1)/2) 0 0
  let k := (n+1)/2
  rcases (show n=2*k ∨ n+1=2*k by dsimp [k];omega) with hv|hv
  · change scan f n 0 0 = scan (fun j => f (2*j-1)) k 0 0
    rw [hv,even_scan f hz]
  · have eq := even_scan f hz k
    rw [←hv,scan_last,hv,hz,add_zero] at eq
    exact eq

private theorem scan_interval (f : ℕ→ℤ) (len start : ℕ) (z : ℤ) :
    scan f len start z = z + scan f (start+len) 0 0 - scan f start 0 0 := by
  have eq := scan_add f start len 0 0
  simp only [Nat.zero_add] at eq
  rw [scan_eq f len start] at eq
  rw [scan_eq f len start z]
  omega

/-- Restricting an incremental checkpoint to odd multipliers requires a change
of both the first index and the length of the scan. -/
theorem odd_interval (w : ℕ→ℤ) {e : ℕ} (he : e.Coprime 30030) (start len : ℕ) (z : ℤ) :
    scan (fun m => w (m*e)*lookup (m*e)) len start z =
    scan (fun j => let m:=2*j-1; w (m*e)*lookup m)
      ((start+len+1)/2-(start+1)/2) ((start+1)/2) z := by
  rw [scan_interval,odd_multiples _ he,odd_multiples _ he]
  conv_rhs => rw [scan_interval]
  rw [show (start+1)/2+((start+len+1)/2-(start+1)/2)=(start+len+1)/2 by omega]

theorem large_row (w : ℕ→ℤ) {B e : ℕ} (ep : 0<e) (he : e.Coprime 30030)
    (hlo : e≤B) (hhi : B<3*e) :
    scan (fun m => w (m*e)*lookup (m*e)) (B/e) 0 0 = w e*lookup 1 := by
  have lo : 1≤B/e := Nat.div_pos hlo ep
  have hi : B/e<3 := (Nat.div_lt_iff_lt_mul ep).mpr hhi
  rw [odd_multiples _ he,show (B/e+1)/2=1 by omega]
  simp [scan]

#print axioms odd_interval
#print axioms large_row
end GoldbachOddRows
