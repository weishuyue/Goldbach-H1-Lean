import GoldbachMertensSegments
namespace GoldbachMertensGroup174
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15428, -711), (29, 15431, -711)]
private theorem verify0 : GoldbachMertensSegments.checks 18 730071040 (-976) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 730071040 524288 (-976) (-711) :=
  GoldbachMertensSegments.sound 18 cells0 730071040 (-976) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15433, -706), (29, 15436, -18)]
private theorem verify1 : GoldbachMertensSegments.checks 18 730595328 (-711) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 730595328 524288 (-711) (-18) :=
  GoldbachMertensSegments.sound 18 cells1 730595328 (-711) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15439, -192), (29, 15442, 321)]
private theorem verify2 : GoldbachMertensSegments.checks 18 731119616 (-18) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 731119616 524288 (-18) 321 :=
  GoldbachMertensSegments.sound 18 cells2 731119616 (-18) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15444, -157), (29, 15447, -241)]
private theorem verify3 : GoldbachMertensSegments.checks 18 731643904 321 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 731643904 524288 321 (-241) :=
  GoldbachMertensSegments.sound 18 cells3 731643904 321 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15450, -221), (29, 15453, 170)]
private theorem verify4 : GoldbachMertensSegments.checks 18 732168192 (-241) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 732168192 524288 (-241) 170 :=
  GoldbachMertensSegments.sound 18 cells4 732168192 (-241) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15455, 529), (29, 15458, 291)]
private theorem verify5 : GoldbachMertensSegments.checks 18 732692480 170 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 732692480 524288 170 291 :=
  GoldbachMertensSegments.sound 18 cells5 732692480 170 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15461, 321), (29, 15464, 494)]
private theorem verify6 : GoldbachMertensSegments.checks 18 733216768 291 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 733216768 524288 291 494 :=
  GoldbachMertensSegments.sound 18 cells6 733216768 291 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15467, 555), (29, 15469, 659)]
private theorem verify7 : GoldbachMertensSegments.checks 18 733741056 494 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 733741056 524288 494 659 :=
  GoldbachMertensSegments.sound 18 cells7 733741056 494 verify7
theorem checked : MoebiusCert.SegGood 730071040 4194304 (-976) 659 := by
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
end GoldbachMertensGroup174
