import GoldbachOddAdvance
import GoldbachOddOracle

namespace GoldbachIncrementalOracle
open GoldbachSparseOracle GoldbachIncrementalPacked GoldbachOddAdvance GoldbachMaskCodes Finset

theorem full_congr {B e : ℕ} (ep : 0<e) {w u : ℕ→ℤ} (h : ∀d≤B, w d=u d) :
    full w lookup B e=full u lookup B e := by
  apply scan_congr_on
  intro m hm
  have mlo := (mem_Icc.mp hm).2
  unfold term
  rw [h _ ((Nat.le_div_iff_mul_le ep).mp (by simpa using mlo))]

/-- A checkpoint can be reused with a different exact weight lookup in the next band. -/
theorem checkpoint (o : Data) (canonical w : ℕ→ℤ) {A B e : ℕ} (hAB : A≤B) (ep : 0<e)
    (cop : e.Coprime 30030) (hw : ∀d≤B, w d=canonical d)
    (optionalOK : ∀d≤B, o.weight d=optional A w d) {z : ℤ}
    (prior : full canonical lookup A e=z) :
    step w e (count B e-count A e) (count A e) (z,z) =
      (full canonical lookup B e,o.oddMultiples B e) := by
  have old := (full_congr ep (fun d hd => hw d (hd.trans hAB))).trans prior
  rw [step_spec w hAB ep cop old,full_congr ep hw]
  have same : full o.weight lookup B e=full (optional A w) lookup B e := full_congr ep optionalOK
  have convert : full o.weight lookup B e=o.oddMultiples B e := o.multiples_eq_odd cop B
  rw [←same,convert]

theorem recoverRow (o : Data) (canonical w : ℕ→ℤ) {A B e : ℕ} (hAB : A≤B) (ep : 0<e)
    (cop : e.Coprime 30030) (hw : ∀d≤B, w d=canonical d)
    (optionalOK : ∀d≤B, o.weight d=optional A w d) {z : ℤ} (row : o.oddMultiples B e=z) :
    full canonical lookup B e = z +
      GoldbachPackedMasks.scan (fun j => let m:=2*j-1; max 0 (w (m*e))*lookup m)
        (count B e-count A e) (count A e) 0 := by
  rw [←full_congr ep hw,recover w hAB ep cop,←full_congr ep optionalOK]
  have conv : full o.weight lookup B e=o.oddMultiples B e := o.multiples_eq_odd cop B
  rw [conv,row]

theorem canonical_step (canonical w : ℕ→ℤ) {A B e : ℕ} (hAB : A≤B) (ep : 0<e)
    (cop : e.Coprime 30030) (hw : ∀d≤B, w d=canonical d) {z : ℤ}
    (prior : full canonical lookup A e=z) :
    step w e (count B e-count A e) (count A e) (z,z) =
      (full canonical lookup B e,full (optional A canonical) lookup B e) := by
  have old := (full_congr ep (fun d hd => hw d (hd.trans hAB))).trans prior
  have clip : ∀d≤B,optional A w d=optional A canonical d := by
    intro d hd
    unfold GoldbachIncrementalPacked.optional
    rw [hw d hd]
  rw [step_spec w hAB ep cop old,full_congr ep hw,full_congr ep clip]

theorem useClipped (o : Data) {bits scale A B e : ℕ} (ep : 0<e) (cop : e.Coprime 30030)
    (hw : ∀d≤B,o.weight d=GoldbachLossBudget.integerWeight bits scale A d) {z : ℤ}
    (h : full (optional A (fun d => GoldbachLossBudget.integerWeight bits scale d d)) lookup B e=z) :
    o.oddMultiples B e=z := by
  have clip : ∀d≤B,o.weight d=optional A (fun d => GoldbachLossBudget.integerWeight bits scale d d) d := by
    intro d hd
    rw [hw d hd,GoldbachIntegerWeights.optional_weight]
    rfl
  have cv : full o.weight lookup B e=o.oddMultiples B e := o.multiples_eq_odd cop B
  rw [←cv,full_congr ep clip,h]

#print axioms canonical_step
#print axioms useClipped
#print axioms recoverRow
#print axioms checkpoint
end GoldbachIncrementalOracle
