import GoldbachFastScalar
import GoldbachScalarCheck

namespace GoldbachFastScalar
open GoldbachConvolution GoldbachEulerKernel ArithmeticFunction

/-- Startup uses the higher precision rational atanh bounds only up to 128. -/
def seed128 : Box := ⟨-569080356460000,-569080355720000,
    999458083382510000,999458083387090000⟩

set_option maxRecDepth 200000 in
set_option maxHeartbeats 10000000 in
theorem seed128_valid : seed128.valid 128 := by
  let s := GoldbachScalarCheck.state 127
  have hs : s.valid 128 := GoldbachScalarCheck.state_valid 127
  obtain ⟨al,au,bl,bu⟩ := hs
  have hs' : (seed128.aL:ℚ) = scale*s.aL ∧ (seed128.aU:ℚ) = scale*s.aU ∧
    (seed128.bL:ℚ) = scale*s.bL ∧ (seed128.bU:ℚ) = scale*s.bU := by decide +kernel
  obtain ⟨a,b,c,d⟩ := hs'
  have ar : (seed128.aL:ℝ) = scale*(s.aL:ℝ) := by exact_mod_cast a
  have br : (seed128.aU:ℝ) = scale*(s.aU:ℝ) := by exact_mod_cast b
  have cr : (seed128.bL:ℝ) = scale*(s.bL:ℝ) := by exact_mod_cast c
  have dr : (seed128.bU:ℝ) = scale*(s.bU:ℝ) := by exact_mod_cast d
  have S : (0:ℝ) ≤ scale := by norm_num [scale]
  unfold Box.valid
  rw [ar,br,cr,dr]
  exact ⟨mul_le_mul_of_nonneg_left al S,mul_le_mul_of_nonneg_left au S,
    mul_le_mul_of_nonneg_left bl S,mul_le_mul_of_nonneg_left bu S⟩

def at2048 : Box := ⟨4274394040271142,4274394041012309,
    999865923668711330,999866190525670693⟩

set_option maxRecDepth 500000 in
set_option maxHeartbeats 20000000 in
theorem cert2048 : run moebius 1920 128 seed128 = some at2048 := by decide +kernel

def Checked (n finish : ℕ) (s : Box) : Prop :=
  s.valid finish ∧ ∀ y : ℝ, n ≤ y → y < finish →
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1

theorem verified2048 : Checked 128 2048 at2048 := by
  unfold Checked
  convert run_sound moebius 1920 128 seed128 at2048 (by decide)
    seed128_valid (fun _ _ _ => rfl) cert2048 using 1
  norm_num

def at4096 : Box := ⟨-4117006692432617,-4117006691690204,
    1000047204649171219,1000047471776394196⟩

set_option maxRecDepth 500000 in
set_option maxHeartbeats 30000000 in
theorem cert4096 : run moebius 2048 2048 at2048 = some at4096 := by decide +kernel

theorem verified4096 : Checked 2048 4096 at4096 := by
  unfold Checked
  convert run_sound moebius 2048 2048 at2048 at4096 (by decide)
    verified2048.1 (fun _ _ _ => rfl) cert4096 using 1
  norm_num

theorem first4096 {y : ℝ} (hy : 0<y) (hi : y<4096) :
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1 := by
  by_cases h : y<128
  · exact GoldbachScalarCheck.firstRange hy (by linarith)
  by_cases k : y<2048
  · exact verified2048.2 y (by norm_num; linarith) (by norm_num; linarith)
  · exact verified4096.2 y (by norm_num; linarith) (by norm_num; linarith)

/-- A certified prefix carries the endpoint into the next replay. -/
def Prefix (n : ℕ) (s : Box) : Prop :=
  s.valid n ∧ ∀ y : ℝ, 0 < y → y < n →
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1

theorem prefix4096 : Prefix 4096 at4096 := ⟨verified4096.1, fun _ => first4096⟩

theorem extendPrefix (mu : ℕ → ℤ) (n len finish : ℕ) (s w : Box) (hn : 0<n)
    (he : n+len=finish) (h : Prefix n s)
    (hm : ∀ j, n<j → j ≤ finish → mu j = moebius j)
    (cert : run mu len n s = some w) : Prefix finish w := by
  subst finish
  obtain ⟨endValid,interval⟩ := run_sound mu len n s w hn h.1 hm cert
  refine ⟨endValid,?_⟩
  intro y hy hi
  by_cases lo : y < n
  · exact h.2 y hy lo
  · exact interval y (le_of_not_gt lo) (by simpa using hi)

#print axioms first4096
#print axioms extendPrefix
end GoldbachFastScalar
