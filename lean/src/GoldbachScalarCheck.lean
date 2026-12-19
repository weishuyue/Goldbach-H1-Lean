import GoldbachScalarCells

namespace GoldbachScalarCheck
open GoldbachConvolution GoldbachScalarCells GoldbachEulerKernel ArithmeticFunction

def muWeight (n : ℕ) : ℚ := (moebius n : ℤ) / (n:ℚ)

private theorem cast_weight (n : ℕ) : (muWeight n : ℝ) = mobiusOverId n := by
  simp [muWeight, mobiusOverId, twist]

private theorem weight_one : mobiusOverId 1 = 1 := by simp [mobiusOverId,twist]

def scale : ℚ := 100000000000000

def down (x : ℚ) : ℚ := (⌊x*scale⌋:ℤ)/scale
def up (x : ℚ) : ℚ := (⌈x*scale⌉:ℤ)/scale

private theorem down_le (x : ℚ) : down x ≤ x := by
  apply (div_le_iff₀ (by decide : (0:ℚ)<scale)).mpr
  exact Int.floor_le _
private theorem le_up (x : ℚ) : x ≤ up x := by
  apply (le_div_iff₀ (by decide : (0:ℚ)<scale)).mpr
  exact Int.le_ceil _

structure Box where
  aL : ℚ
  aU : ℚ
  bL : ℚ
  bU : ℚ
deriving DecidableEq

def Box.valid (s : Box) (n : ℕ) : Prop :=
  (s.aL:ℝ) ≤ A mobiusOverId n ∧ A mobiusOverId n ≤ (s.aU:ℝ) ∧
    (s.bL:ℝ) ≤ B mobiusOverId n ∧ B mobiusOverId n ≤ (s.bU:ℝ)

def terms (n : ℕ) := if n < 16 then 12 else if n < 512 then 4 else 2

def advance (n : ℕ) (s : Box) : Box :=
  let m := muWeight (n+1)
  let lo := logLow n (terms n)
  let hi := logHigh n (terms n)
  ⟨down (s.aL+m), up (s.aU+m), down (s.bL+min (s.aL*lo) (s.aL*hi)),
   up (s.bU+max (s.aU*lo) (s.aU*hi))⟩

private theorem cast_down (x : ℚ) : (down x : ℝ) ≤ (x : ℝ) := (Rat.cast_le (K:=ℝ)).2 (down_le x)
private theorem cast_up (x : ℚ) : (x : ℝ) ≤ (up x : ℝ) := (Rat.cast_le (K:=ℝ)).2 (le_up x)

theorem advance_valid {n : ℕ} (hn : 0<n) (s : Box) (h : s.valid n) :
    (advance n s).valid (n+1) := by
  obtain ⟨a,b,c,d⟩ := h
  simp only [Box.valid,advance,Nat.cast_add,Nat.cast_one,A_step,B_step _ _ hn]
  obtain ⟨l,r⟩ := log_step_bounds n (terms n) hn
  have logN : 0 ≤ Real.log (((n:ℝ)+1)/n) :=
    Real.log_nonneg ((one_le_div (by exact_mod_cast hn : (0:ℝ)<n)).mpr (by linarith))
  refine ⟨(cast_down _).trans ?_, le_trans ?_ (cast_up _),
    (cast_down _).trans ?_, le_trans ?_ (cast_up _)⟩
  · push_cast; rw [cast_weight]; linarith
  · push_cast; rw [cast_weight]; linarith
  · push_cast
    apply add_le_add c
    apply le_trans _ (mul_le_mul_of_nonneg_right a logN)
    rcases le_total (0:ℝ) (s.aL:ℝ) with h|h
    · exact (min_le_left ..).trans (mul_le_mul_of_nonneg_left l h)
    · exact (min_le_right ..).trans (mul_le_mul_of_nonpos_left r h)
  · push_cast
    apply add_le_add d
    apply le_trans (mul_le_mul_of_nonneg_right b logN) _
    rcases le_total (0:ℝ) (s.aU:ℝ) with h|h
    · exact (mul_le_mul_of_nonneg_left r h).trans (le_max_right ..)
    · exact (mul_le_mul_of_nonpos_left l h).trans (le_max_left ..)

def initial : Box := ⟨1,1,0,0⟩

theorem initial_valid : initial.valid 1 := by
  have H : Finset.Ioc 0 1 = ({1}:Finset ℕ) := by decide
  simp [Box.valid,initial,A,B,H]

/-- k indexes n=k+1; rounding is performed at each step to bound denominator sizes. -/
def state : ℕ → Box
  | 0 => initial
  | k+1 => advance (k+1) (state k)

theorem state_valid (k : ℕ) : (state k).valid (k+1) := by
  induction k with
  | zero => exact initial_valid
  | succ k ih => exact advance_valid (by omega) _ ih

def squaredOK (z v : ℚ) (n : ℕ) : Bool := decide (((n:ℚ)+1)*z^2 ≤ v)

def cellOK (n : ℕ) (s w : Box) : Bool :=
  squaredOK s.aL 2 n && squaredOK s.aU 2 n &&
  squaredOK (s.bL-1) 1 n && squaredOK (s.bU-1) 1 n &&
  squaredOK (w.bL-1) 1 n && squaredOK (w.bU-1) 1 n

private theorem box_square {n : ℕ} {x T : ℝ} {l r : ℝ} (hl : l ≤ x) (hr : x ≤ r)
    (a : ((n:ℝ)+1)*l^2 ≤ T) (b : ((n:ℝ)+1)*r^2 ≤ T) : ((n:ℝ)+1)*x^2 ≤ T := by
  by_cases hx : 0 ≤ x
  · exact (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hx hr 2) (by positivity)).trans b
  · have z := pow_le_pow_left₀ (neg_nonneg.mpr (le_of_not_ge hx)) (neg_le_neg hl) 2
    exact (mul_le_mul_of_nonneg_left (by nlinarith : x^2 ≤ l^2) (by positivity)).trans a

theorem cellOK_sound {n : ℕ} (hn : 0<n) {s w : Box} (hs : s.valid n)
    (hw : w.valid (n+1)) (ok : cellOK n s w = true) {y : ℝ}
    (hy : n ≤ y) (hy' : y < n+1) : Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧
    Real.sqrt y * |B mobiusOverId y-1| ≤ 1 := by
  simp only [cellOK,Bool.and_eq_true,squaredOK,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨a,b⟩,c⟩,d⟩,e⟩,f⟩ := ok
  obtain ⟨aL,aR,bL,bR⟩ := hs
  obtain ⟨_,_,dL,dR⟩ := hw
  push_cast at dL dR
  apply scalarCell _ n hn hy hy'
  · apply box_square aL aR <;> first | simpa using (Rat.cast_le (K:=ℝ)).2 a | simpa using (Rat.cast_le (K:=ℝ)).2 b
  · apply box_square (sub_le_sub_right bL 1) (sub_le_sub_right bR 1) <;> first | simpa using (Rat.cast_le (K:=ℝ)).2 c | simpa using (Rat.cast_le (K:=ℝ)).2 d
  · apply box_square (sub_le_sub_right dL 1) (sub_le_sub_right dR 1) <;> first | simpa using (Rat.cast_le (K:=ℝ)).2 e | simpa using (Rat.cast_le (K:=ℝ)).2 f

/-- A forward replay checks each cell once. Replay chunks may be chained via advance_valid. -/
def run : ℕ → ℕ → Box → Bool
  | 0, _, _ => true
  | len+1, n, s =>
      let w := advance n s
      cellOK n s w && run len (n+1) w

theorem run_sound (len n : ℕ) (s : Box) (hn : 0<n) (h : s.valid n) (ok : run len n s = true)
    {y : ℝ} (lo : n ≤ y) (hi : y < (n:ℝ)+len) :
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1 := by
  induction len generalizing n s with
  | zero => push_cast at hi; linarith
  | succ k ih =>
    simp only [run,Bool.and_eq_true] at ok
    push_cast at hi
    have hv := advance_valid hn s h
    by_cases hy : y < (n:ℝ)+1
    · exact cellOK_sound hn h hv ok.1 lo hy
    · exact ih (n+1) _ (by omega) hv ok.2 (by push_cast; linarith) (by push_cast; linarith)

set_option maxRecDepth 200000 in
set_option maxHeartbeats 10000000 in
theorem firstRange {y : ℝ} (hy : 0<y) (hi : y<1026) :
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1 := by
  by_cases h : y<2
  · exact scalar_initial _ weight_one hy h
  · have cert : run 1024 2 (state 1) = true := by decide +kernel
    exact run_sound 1024 2 _ (by decide) (state_valid 1) cert (by push_cast; linarith) (by push_cast; linarith)

#print axioms firstRange
#print axioms run_sound
#print axioms state_valid
#print axioms cellOK_sound

end GoldbachScalarCheck
