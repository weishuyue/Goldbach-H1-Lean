import GoldbachMertensSegments
namespace GoldbachMertensGroup126
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 13129, 6655), (28, 13133, 6959)]
private theorem verify0 : GoldbachMertensSegments.checks 18 528744448 6730 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 528744448 524288 6730 6959 :=
  GoldbachMertensSegments.sound 18 cells0 528744448 6730 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 13136, 6941), (28, 13139, 6712)]
private theorem verify1 : GoldbachMertensSegments.checks 18 529268736 6959 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 529268736 524288 6959 6712 :=
  GoldbachMertensSegments.sound 18 cells1 529268736 6959 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 13142, 6483), (28, 13146, 6764)]
private theorem verify2 : GoldbachMertensSegments.checks 18 529793024 6712 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 529793024 524288 6712 6764 :=
  GoldbachMertensSegments.sound 18 cells2 529793024 6712 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 13149, 6826), (28, 13152, 7556)]
private theorem verify3 : GoldbachMertensSegments.checks 18 530317312 6764 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 530317312 524288 6764 7556 :=
  GoldbachMertensSegments.sound 18 cells3 530317312 6764 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 13155, 8001), (28, 13159, 8436)]
private theorem verify4 : GoldbachMertensSegments.checks 18 530841600 7556 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 530841600 524288 7556 8436 :=
  GoldbachMertensSegments.sound 18 cells4 530841600 7556 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 13162, 8465), (28, 13165, 8130)]
private theorem verify5 : GoldbachMertensSegments.checks 18 531365888 8436 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 531365888 524288 8436 8130 :=
  GoldbachMertensSegments.sound 18 cells5 531365888 8436 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 13168, 8533), (28, 13172, 8714)]
private theorem verify6 : GoldbachMertensSegments.checks 18 531890176 8130 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 531890176 524288 8130 8714 :=
  GoldbachMertensSegments.sound 18 cells6 531890176 8130 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 13175, 8694), (28, 13178, 7648)]
private theorem verify7 : GoldbachMertensSegments.checks 18 532414464 8714 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 532414464 524288 8714 7648 :=
  GoldbachMertensSegments.sound 18 cells7 532414464 8714 verify7
theorem checked : MoebiusCert.SegGood 528744448 4194304 6730 7648 := by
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
end GoldbachMertensGroup126
