import MoebiusCert.Segments

/-! Verify adjacent Mertens-function blocks from their integer endpoint values. -/
namespace GoldbachMertensSegments
open MoebiusCert

def endpoint (initial : ℤ) : List (ℕ × ℕ × ℤ) → ℤ
  | [] => initial
  | (_, _, m) :: ms => endpoint m ms

noncomputable def checks (k l : ℕ) (initial : ℤ) : List (ℕ × ℕ × ℤ) → Bool
  | [] => true
  | (lam, b, m) :: ms => largeCheck l k lam b initial m && checks k (l + 2^k) m ms

theorem sound (k : ℕ) (ms : List (ℕ × ℕ × ℤ)) (l : ℕ) (initial : ℤ)
    (ok : checks k l initial ms = true) :
    SegGood l (ms.length * 2^k) initial (endpoint initial ms) := by
  induction ms generalizing l initial with
  | nil =>
    simp only [List.length_nil, Nat.zero_mul, endpoint, SegGood, Nat.add_zero]
    intro h
    exact ⟨fun _ lo hi _ => False.elim ((not_lt_of_ge lo) hi), h⟩
  | cons data ms ih =>
    obtain ⟨lam, b, m⟩ := data
    simp only [checks, Bool.and_eq_true] at ok
    obtain ⟨this, next⟩ := ok
    have head := largeCheck_sound _ _ _ _ _ _ this
    have step := head.trans (ih _ _ next)
    simpa only [List.length_cons, Nat.succ_mul, Nat.add_comm (2^k), endpoint] using step

#print axioms sound
end GoldbachMertensSegments
