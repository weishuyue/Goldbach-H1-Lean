import GoldbachMertensSegments
namespace GoldbachMertensGroup079
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10398, 1641), (28, 10402, 2543)]
private theorem verify0 : GoldbachMertensSegments.checks 18 331612160 1718 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 331612160 524288 1718 2543 :=
  GoldbachMertensSegments.sound 18 cells0 331612160 1718 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10406, 2592), (28, 10410, 2809)]
private theorem verify1 : GoldbachMertensSegments.checks 18 332136448 2543 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 332136448 524288 2543 2809 :=
  GoldbachMertensSegments.sound 18 cells1 332136448 2543 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10414, 2197), (28, 10418, 2767)]
private theorem verify2 : GoldbachMertensSegments.checks 18 332660736 2809 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 332660736 524288 2809 2767 :=
  GoldbachMertensSegments.sound 18 cells2 332660736 2809 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10422, 2997), (28, 10426, 2883)]
private theorem verify3 : GoldbachMertensSegments.checks 18 333185024 2767 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 333185024 524288 2767 2883 :=
  GoldbachMertensSegments.sound 18 cells3 333185024 2767 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10430, 2364), (28, 10434, 2270)]
private theorem verify4 : GoldbachMertensSegments.checks 18 333709312 2883 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 333709312 524288 2883 2270 :=
  GoldbachMertensSegments.sound 18 cells4 333709312 2883 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10439, 1969), (28, 10443, 1399)]
private theorem verify5 : GoldbachMertensSegments.checks 18 334233600 2270 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 334233600 524288 2270 1399 :=
  GoldbachMertensSegments.sound 18 cells5 334233600 2270 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10447, 1681), (28, 10451, 1683)]
private theorem verify6 : GoldbachMertensSegments.checks 18 334757888 1399 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 334757888 524288 1399 1683 :=
  GoldbachMertensSegments.sound 18 cells6 334757888 1399 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10455, 2042), (28, 10459, 2070)]
private theorem verify7 : GoldbachMertensSegments.checks 18 335282176 1683 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 335282176 524288 1683 2070 :=
  GoldbachMertensSegments.sound 18 cells7 335282176 1683 verify7
theorem checked : MoebiusCert.SegGood 331612160 4194304 1718 2070 := by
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
end GoldbachMertensGroup079
