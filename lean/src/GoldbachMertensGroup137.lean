import GoldbachMertensSegments
namespace GoldbachMertensGroup137
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13690, 2119), (29, 13693, 2119)]
private theorem verify0 : GoldbachMertensSegments.checks 18 574881792 2654 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 574881792 524288 2654 2119 :=
  GoldbachMertensSegments.sound 18 cells0 574881792 2654 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13696, 2043), (29, 13700, 2168)]
private theorem verify1 : GoldbachMertensSegments.checks 18 575406080 2119 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 575406080 524288 2119 2168 :=
  GoldbachMertensSegments.sound 18 cells1 575406080 2119 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13703, 2433), (29, 13706, 1987)]
private theorem verify2 : GoldbachMertensSegments.checks 18 575930368 2168 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 575930368 524288 2168 1987 :=
  GoldbachMertensSegments.sound 18 cells2 575930368 2168 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13709, 1576), (29, 13712, 1415)]
private theorem verify3 : GoldbachMertensSegments.checks 18 576454656 1987 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 576454656 524288 1987 1415 :=
  GoldbachMertensSegments.sound 18 cells3 576454656 1987 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13715, 1123), (29, 13718, 1368)]
private theorem verify4 : GoldbachMertensSegments.checks 18 576978944 1415 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 576978944 524288 1415 1368 :=
  GoldbachMertensSegments.sound 18 cells4 576978944 1415 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13721, 1560), (29, 13724, 2255)]
private theorem verify5 : GoldbachMertensSegments.checks 18 577503232 1368 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 577503232 524288 1368 2255 :=
  GoldbachMertensSegments.sound 18 cells5 577503232 1368 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13728, 2228), (29, 13731, 2067)]
private theorem verify6 : GoldbachMertensSegments.checks 18 578027520 2255 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 578027520 524288 2255 2067 :=
  GoldbachMertensSegments.sound 18 cells6 578027520 2255 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13734, 2621), (29, 13737, 2710)]
private theorem verify7 : GoldbachMertensSegments.checks 18 578551808 2067 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 578551808 524288 2067 2710 :=
  GoldbachMertensSegments.sound 18 cells7 578551808 2067 verify7
theorem checked : MoebiusCert.SegGood 574881792 4194304 2654 2710 := by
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
end GoldbachMertensGroup137
