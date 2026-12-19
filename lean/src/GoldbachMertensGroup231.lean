import GoldbachMertensSegments
namespace GoldbachMertensGroup231
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17775, 3220), (29, 17778, 3803)]
private theorem verify0 : GoldbachMertensSegments.checks 18 969146368 3718 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 969146368 524288 3718 3803 :=
  GoldbachMertensSegments.sound 18 cells0 969146368 3718 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17780, 3593), (29, 17783, 3395)]
private theorem verify1 : GoldbachMertensSegments.checks 18 969670656 3803 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 969670656 524288 3803 3395 :=
  GoldbachMertensSegments.sound 18 cells1 969670656 3803 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17785, 2896), (29, 17787, 3510)]
private theorem verify2 : GoldbachMertensSegments.checks 18 970194944 3395 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 970194944 524288 3395 3510 :=
  GoldbachMertensSegments.sound 18 cells2 970194944 3395 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17790, 3239), (29, 17792, 3663)]
private theorem verify3 : GoldbachMertensSegments.checks 18 970719232 3510 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 970719232 524288 3510 3663 :=
  GoldbachMertensSegments.sound 18 cells3 970719232 3510 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17795, 2918), (29, 17797, 3314)]
private theorem verify4 : GoldbachMertensSegments.checks 18 971243520 3663 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 971243520 524288 3663 3314 :=
  GoldbachMertensSegments.sound 18 cells4 971243520 3663 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17799, 4164), (29, 17802, 4517)]
private theorem verify5 : GoldbachMertensSegments.checks 18 971767808 3314 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 971767808 524288 3314 4517 :=
  GoldbachMertensSegments.sound 18 cells5 971767808 3314 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17804, 4013), (29, 17807, 4456)]
private theorem verify6 : GoldbachMertensSegments.checks 18 972292096 4517 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 972292096 524288 4517 4456 :=
  GoldbachMertensSegments.sound 18 cells6 972292096 4517 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17809, 4514), (29, 17811, 4619)]
private theorem verify7 : GoldbachMertensSegments.checks 18 972816384 4456 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 972816384 524288 4456 4619 :=
  GoldbachMertensSegments.sound 18 cells7 972816384 4456 verify7
theorem checked : MoebiusCert.SegGood 969146368 4194304 3718 4619 := by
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
end GoldbachMertensGroup231
