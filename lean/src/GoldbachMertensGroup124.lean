import GoldbachMertensSegments
namespace GoldbachMertensGroup124
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 13025, 5718), (28, 13028, 5611)]
private theorem verify0 : GoldbachMertensSegments.checks 18 520355840 5521 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 520355840 524288 5521 5611 :=
  GoldbachMertensSegments.sound 18 cells0 520355840 5521 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 13031, 6232), (28, 13035, 6753)]
private theorem verify1 : GoldbachMertensSegments.checks 18 520880128 5611 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 520880128 524288 5611 6753 :=
  GoldbachMertensSegments.sound 18 cells1 520880128 5611 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 13038, 6937), (28, 13041, 6869)]
private theorem verify2 : GoldbachMertensSegments.checks 18 521404416 6753 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 521404416 524288 6753 6869 :=
  GoldbachMertensSegments.sound 18 cells2 521404416 6753 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 13044, 7777), (28, 13048, 8052)]
private theorem verify3 : GoldbachMertensSegments.checks 18 521928704 6869 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 521928704 524288 6869 8052 :=
  GoldbachMertensSegments.sound 18 cells3 521928704 6869 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 13051, 7808), (28, 13054, 8259)]
private theorem verify4 : GoldbachMertensSegments.checks 18 522452992 8052 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 522452992 524288 8052 8259 :=
  GoldbachMertensSegments.sound 18 cells4 522452992 8052 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 13058, 7446), (28, 13061, 7315)]
private theorem verify5 : GoldbachMertensSegments.checks 18 522977280 8259 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 522977280 524288 8259 7315 :=
  GoldbachMertensSegments.sound 18 cells5 522977280 8259 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 13064, 7590), (28, 13067, 7086)]
private theorem verify6 : GoldbachMertensSegments.checks 18 523501568 7315 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 523501568 524288 7315 7086 :=
  GoldbachMertensSegments.sound 18 cells6 523501568 7315 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 13071, 8001), (28, 13074, 8395)]
private theorem verify7 : GoldbachMertensSegments.checks 18 524025856 7086 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 524025856 524288 7086 8395 :=
  GoldbachMertensSegments.sound 18 cells7 524025856 7086 verify7
theorem checked : MoebiusCert.SegGood 520355840 4194304 5521 8395 := by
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
end GoldbachMertensGroup124
