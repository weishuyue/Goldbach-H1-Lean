import GoldbachMertensSegments
namespace GoldbachMertensGroup227
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17621, 4937), (29, 17623, 4983)]
private theorem verify0 : GoldbachMertensSegments.checks 18 952369152 4600 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 952369152 524288 4600 4983 :=
  GoldbachMertensSegments.sound 18 cells0 952369152 4600 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17626, 4770), (29, 17628, 4465)]
private theorem verify1 : GoldbachMertensSegments.checks 18 952893440 4983 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 952893440 524288 4983 4465 :=
  GoldbachMertensSegments.sound 18 cells1 952893440 4983 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17631, 5035), (29, 17633, 5050)]
private theorem verify2 : GoldbachMertensSegments.checks 18 953417728 4465 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 953417728 524288 4465 5050 :=
  GoldbachMertensSegments.sound 18 cells2 953417728 4465 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17635, 5185), (29, 17638, 4827)]
private theorem verify3 : GoldbachMertensSegments.checks 18 953942016 5050 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 953942016 524288 5050 4827 :=
  GoldbachMertensSegments.sound 18 cells3 953942016 5050 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17640, 4927), (29, 17643, 4742)]
private theorem verify4 : GoldbachMertensSegments.checks 18 954466304 4827 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 954466304 524288 4827 4742 :=
  GoldbachMertensSegments.sound 18 cells4 954466304 4827 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17645, 4884), (29, 17647, 4860)]
private theorem verify5 : GoldbachMertensSegments.checks 18 954990592 4742 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 954990592 524288 4742 4860 :=
  GoldbachMertensSegments.sound 18 cells5 954990592 4742 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17650, 5507), (29, 17652, 5765)]
private theorem verify6 : GoldbachMertensSegments.checks 18 955514880 4860 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 955514880 524288 4860 5765 :=
  GoldbachMertensSegments.sound 18 cells6 955514880 4860 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17655, 5870), (29, 17657, 6091)]
private theorem verify7 : GoldbachMertensSegments.checks 18 956039168 5765 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 956039168 524288 5765 6091 :=
  GoldbachMertensSegments.sound 18 cells7 956039168 5765 verify7
theorem checked : MoebiusCert.SegGood 952369152 4194304 4600 6091 := by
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
end GoldbachMertensGroup227
