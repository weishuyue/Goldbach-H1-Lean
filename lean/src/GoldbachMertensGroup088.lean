import GoldbachMertensSegments
namespace GoldbachMertensGroup088
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10973, 4968), (28, 10977, 4687)]
private theorem verify0 : GoldbachMertensSegments.checks 18 369360896 4424 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 369360896 524288 4424 4687 :=
  GoldbachMertensSegments.sound 18 cells0 369360896 4424 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10981, 4615), (28, 10985, 4504)]
private theorem verify1 : GoldbachMertensSegments.checks 18 369885184 4687 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 369885184 524288 4687 4504 :=
  GoldbachMertensSegments.sound 18 cells1 369885184 4687 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10989, 4414), (28, 10993, 4779)]
private theorem verify2 : GoldbachMertensSegments.checks 18 370409472 4504 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 370409472 524288 4504 4779 :=
  GoldbachMertensSegments.sound 18 cells2 370409472 4504 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10997, 4941), (28, 11001, 4681)]
private theorem verify3 : GoldbachMertensSegments.checks 18 370933760 4779 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 370933760 524288 4779 4681 :=
  GoldbachMertensSegments.sound 18 cells3 370933760 4779 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11005, 5035), (28, 11008, 5042)]
private theorem verify4 : GoldbachMertensSegments.checks 18 371458048 4681 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 371458048 524288 4681 5042 :=
  GoldbachMertensSegments.sound 18 cells4 371458048 4681 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11012, 4933), (28, 11016, 4657)]
private theorem verify5 : GoldbachMertensSegments.checks 18 371982336 5042 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 371982336 524288 5042 4657 :=
  GoldbachMertensSegments.sound 18 cells5 371982336 5042 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11020, 5099), (28, 11024, 5825)]
private theorem verify6 : GoldbachMertensSegments.checks 18 372506624 4657 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 372506624 524288 4657 5825 :=
  GoldbachMertensSegments.sound 18 cells6 372506624 4657 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11028, 6124), (28, 11032, 5721)]
private theorem verify7 : GoldbachMertensSegments.checks 18 373030912 5825 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 373030912 524288 5825 5721 :=
  GoldbachMertensSegments.sound 18 cells7 373030912 5825 verify7
theorem checked : MoebiusCert.SegGood 369360896 4194304 4424 5721 := by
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
end GoldbachMertensGroup088
