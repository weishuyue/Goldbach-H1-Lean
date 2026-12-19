import GoldbachMertensSegments
namespace GoldbachMertensGroup134
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13540, 5317), (29, 13543, 5229)]
private theorem verify0 : GoldbachMertensSegments.checks 18 562298880 5698 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 562298880 524288 5698 5229 :=
  GoldbachMertensSegments.sound 18 cells0 562298880 5698 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13546, 5497), (29, 13549, 5404)]
private theorem verify1 : GoldbachMertensSegments.checks 18 562823168 5229 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 562823168 524288 5229 5404 :=
  GoldbachMertensSegments.sound 18 cells1 562823168 5229 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13552, 5408), (29, 13555, 5770)]
private theorem verify2 : GoldbachMertensSegments.checks 18 563347456 5404 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 563347456 524288 5404 5770 :=
  GoldbachMertensSegments.sound 18 cells2 563347456 5404 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13558, 5263), (29, 13562, 4922)]
private theorem verify3 : GoldbachMertensSegments.checks 18 563871744 5770 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 563871744 524288 5770 4922 :=
  GoldbachMertensSegments.sound 18 cells3 563871744 5770 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13565, 4755), (29, 13568, 5037)]
private theorem verify4 : GoldbachMertensSegments.checks 18 564396032 4922 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 564396032 524288 4922 5037 :=
  GoldbachMertensSegments.sound 18 cells4 564396032 4922 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13571, 4777), (29, 13574, 4941)]
private theorem verify5 : GoldbachMertensSegments.checks 18 564920320 5037 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 564920320 524288 5037 4941 :=
  GoldbachMertensSegments.sound 18 cells5 564920320 5037 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13577, 5098), (29, 13581, 4880)]
private theorem verify6 : GoldbachMertensSegments.checks 18 565444608 4941 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 565444608 524288 4941 4880 :=
  GoldbachMertensSegments.sound 18 cells6 565444608 4941 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13584, 4948), (29, 13587, 4909)]
private theorem verify7 : GoldbachMertensSegments.checks 18 565968896 4880 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 565968896 524288 4880 4909 :=
  GoldbachMertensSegments.sound 18 cells7 565968896 4880 verify7
theorem checked : MoebiusCert.SegGood 562298880 4194304 5698 4909 := by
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
end GoldbachMertensGroup134
