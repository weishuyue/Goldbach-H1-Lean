import GoldbachMertensSegments
namespace GoldbachMertensGroup190
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16121, 981), (29, 16124, 673)]
private theorem verify0 : GoldbachMertensSegments.checks 18 797179904 1959 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 797179904 524288 1959 673 :=
  GoldbachMertensSegments.sound 18 cells0 797179904 1959 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16127, 711), (29, 16129, 299)]
private theorem verify1 : GoldbachMertensSegments.checks 18 797704192 673 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 797704192 524288 673 299 :=
  GoldbachMertensSegments.sound 18 cells1 797704192 673 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16132, -418), (29, 16135, -360)]
private theorem verify2 : GoldbachMertensSegments.checks 18 798228480 299 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 798228480 524288 299 (-360) :=
  GoldbachMertensSegments.sound 18 cells2 798228480 299 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16137, 276), (29, 16140, 319)]
private theorem verify3 : GoldbachMertensSegments.checks 18 798752768 (-360) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 798752768 524288 (-360) 319 :=
  GoldbachMertensSegments.sound 18 cells3 798752768 (-360) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16143, 833), (29, 16145, 625)]
private theorem verify4 : GoldbachMertensSegments.checks 18 799277056 319 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 799277056 524288 319 625 :=
  GoldbachMertensSegments.sound 18 cells4 799277056 319 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16148, 1010), (29, 16150, 843)]
private theorem verify5 : GoldbachMertensSegments.checks 18 799801344 625 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 799801344 524288 625 843 :=
  GoldbachMertensSegments.sound 18 cells5 799801344 625 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16153, 766), (29, 16156, 947)]
private theorem verify6 : GoldbachMertensSegments.checks 18 800325632 843 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 800325632 524288 843 947 :=
  GoldbachMertensSegments.sound 18 cells6 800325632 843 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16158, 350), (29, 16161, 569)]
private theorem verify7 : GoldbachMertensSegments.checks 18 800849920 947 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 800849920 524288 947 569 :=
  GoldbachMertensSegments.sound 18 cells7 800849920 947 verify7
theorem checked : MoebiusCert.SegGood 797179904 4194304 1959 569 := by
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
end GoldbachMertensGroup190
