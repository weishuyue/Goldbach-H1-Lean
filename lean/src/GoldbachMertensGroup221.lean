import GoldbachMertensSegments
namespace GoldbachMertensGroup221
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17386, 6160), (29, 17389, 7194)]
private theorem verify0 : GoldbachMertensSegments.checks 18 927203328 6755 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 927203328 524288 6755 7194 :=
  GoldbachMertensSegments.sound 18 cells0 927203328 6755 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17391, 7279), (29, 17394, 7169)]
private theorem verify1 : GoldbachMertensSegments.checks 18 927727616 7194 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 927727616 524288 7194 7169 :=
  GoldbachMertensSegments.sound 18 cells1 927727616 7194 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17396, 7171), (29, 17399, 7033)]
private theorem verify2 : GoldbachMertensSegments.checks 18 928251904 7169 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 928251904 524288 7169 7033 :=
  GoldbachMertensSegments.sound 18 cells2 928251904 7169 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17401, 7588), (29, 17404, 8048)]
private theorem verify3 : GoldbachMertensSegments.checks 18 928776192 7033 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 928776192 524288 7033 8048 :=
  GoldbachMertensSegments.sound 18 cells3 928776192 7033 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17406, 7873), (29, 17409, 8511)]
private theorem verify4 : GoldbachMertensSegments.checks 18 929300480 8048 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 929300480 524288 8048 8511 :=
  GoldbachMertensSegments.sound 18 cells4 929300480 8048 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17411, 8338), (29, 17413, 8804)]
private theorem verify5 : GoldbachMertensSegments.checks 18 929824768 8511 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 929824768 524288 8511 8804 :=
  GoldbachMertensSegments.sound 18 cells5 929824768 8511 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17416, 8369), (29, 17418, 8024)]
private theorem verify6 : GoldbachMertensSegments.checks 18 930349056 8804 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 930349056 524288 8804 8024 :=
  GoldbachMertensSegments.sound 18 cells6 930349056 8804 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17421, 8077), (29, 17423, 7975)]
private theorem verify7 : GoldbachMertensSegments.checks 18 930873344 8024 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 930873344 524288 8024 7975 :=
  GoldbachMertensSegments.sound 18 cells7 930873344 8024 verify7
theorem checked : MoebiusCert.SegGood 927203328 4194304 6755 7975 := by
  have h0 := span0
  have h1 := MoebiusCert.SegGood.trans_eq (T := 1048576) h0 span1 (by decide) (by decide)
  have h2 := MoebiusCert.SegGood.trans_eq (T := 1572864) h1 span2 (by decide) (by decide)
  have h3 := MoebiusCert.SegGood.trans_eq (T := 2097152) h2 span3 (by decide) (by decide)
  have h4 := MoebiusCert.SegGood.trans_eq (T := 2621440) h3 span4 (by decide) (by decide)
  have h5 := MoebiusCert.SegGood.trans_eq (T := 3145728) h4 span5 (by decide) (by decide)
  have h6 := MoebiusCert.SegGood.trans_eq (T := 3670016) h5 span6 (by decide) (by decide)
  have h7 := MoebiusCert.SegGood.trans_eq (T := 4194304) h6 span7 (by decide) (by decide)
  exact h7
#print axioms checked
end GoldbachMertensGroup221
