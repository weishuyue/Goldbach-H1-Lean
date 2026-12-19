import GoldbachMertensSegments
namespace GoldbachMertensGroup020
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5237, 312), (26, 5246, 812)]
private theorem verify0 : GoldbachMertensSegments.checks 18 84148224 (-48) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 84148224 524288 (-48) 812 :=
  GoldbachMertensSegments.sound 18 cells0 84148224 (-48) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5254, 985), (26, 5262, 1377)]
private theorem verify1 : GoldbachMertensSegments.checks 18 84672512 812 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 84672512 524288 812 1377 :=
  GoldbachMertensSegments.sound 18 cells1 84672512 812 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5270, 1020), (26, 5278, 840)]
private theorem verify2 : GoldbachMertensSegments.checks 18 85196800 1377 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 85196800 524288 1377 840 :=
  GoldbachMertensSegments.sound 18 cells2 85196800 1377 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5286, 323), (26, 5294, 285)]
private theorem verify3 : GoldbachMertensSegments.checks 18 85721088 840 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 85721088 524288 840 285 :=
  GoldbachMertensSegments.sound 18 cells3 85721088 840 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5302, 262), (26, 5310, 455)]
private theorem verify4 : GoldbachMertensSegments.checks 18 86245376 285 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 86245376 524288 285 455 :=
  GoldbachMertensSegments.sound 18 cells4 86245376 285 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5318, 399), (26, 5326, 391)]
private theorem verify5 : GoldbachMertensSegments.checks 18 86769664 455 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 86769664 524288 455 391 :=
  GoldbachMertensSegments.sound 18 cells5 86769664 455 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5334, 320), (26, 5342, 455)]
private theorem verify6 : GoldbachMertensSegments.checks 18 87293952 391 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 87293952 524288 391 455 :=
  GoldbachMertensSegments.sound 18 cells6 87293952 391 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5350, 361), (26, 5358, -101)]
private theorem verify7 : GoldbachMertensSegments.checks 18 87818240 455 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 87818240 524288 455 (-101) :=
  GoldbachMertensSegments.sound 18 cells7 87818240 455 verify7
theorem checked : MoebiusCert.SegGood 84148224 4194304 (-48) (-101) := by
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
end GoldbachMertensGroup020
