import GoldbachMertensSegments
namespace GoldbachMertensGroup147
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14181, -1749), (29, 14184, -854)]
private theorem verify0 : GoldbachMertensSegments.checks 18 616824832 (-2508) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 616824832 524288 (-2508) (-854) :=
  GoldbachMertensSegments.sound 18 cells0 616824832 (-2508) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14187, -241), (29, 14190, 147)]
private theorem verify1 : GoldbachMertensSegments.checks 18 617349120 (-854) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 617349120 524288 (-854) 147 :=
  GoldbachMertensSegments.sound 18 cells1 617349120 (-854) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14193, 172), (29, 14196, -37)]
private theorem verify2 : GoldbachMertensSegments.checks 18 617873408 147 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 617873408 524288 147 (-37) :=
  GoldbachMertensSegments.sound 18 cells2 617873408 147 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14199, -50), (29, 14202, 747)]
private theorem verify3 : GoldbachMertensSegments.checks 18 618397696 (-37) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 618397696 524288 (-37) 747 :=
  GoldbachMertensSegments.sound 18 cells3 618397696 (-37) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14205, 502), (29, 14208, 190)]
private theorem verify4 : GoldbachMertensSegments.checks 18 618921984 747 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 618921984 524288 747 190 :=
  GoldbachMertensSegments.sound 18 cells4 618921984 747 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14211, -10), (29, 14214, -292)]
private theorem verify5 : GoldbachMertensSegments.checks 18 619446272 190 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 619446272 524288 190 (-292) :=
  GoldbachMertensSegments.sound 18 cells5 619446272 190 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14217, 391), (29, 14220, 541)]
private theorem verify6 : GoldbachMertensSegments.checks 18 619970560 (-292) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 619970560 524288 (-292) 541 :=
  GoldbachMertensSegments.sound 18 cells6 619970560 (-292) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14223, 92), (29, 14226, -68)]
private theorem verify7 : GoldbachMertensSegments.checks 18 620494848 541 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 620494848 524288 541 (-68) :=
  GoldbachMertensSegments.sound 18 cells7 620494848 541 verify7
theorem checked : MoebiusCert.SegGood 616824832 4194304 (-2508) (-68) := by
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
end GoldbachMertensGroup147
