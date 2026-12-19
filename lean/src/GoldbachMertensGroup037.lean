import GoldbachMertensSegments
namespace GoldbachMertensGroup037
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7119, 1737), (27, 7125, 1605)]
private theorem verify0 : GoldbachMertensSegments.checks 18 155451392 2156 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 155451392 524288 2156 1605 :=
  GoldbachMertensSegments.sound 18 cells0 155451392 2156 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7131, 1364), (27, 7137, 978)]
private theorem verify1 : GoldbachMertensSegments.checks 18 155975680 1605 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 155975680 524288 1605 978 :=
  GoldbachMertensSegments.sound 18 cells1 155975680 1605 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7143, 961), (27, 7149, 809)]
private theorem verify2 : GoldbachMertensSegments.checks 18 156499968 978 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 156499968 524288 978 809 :=
  GoldbachMertensSegments.sound 18 cells2 156499968 978 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7155, 811), (27, 7161, 711)]
private theorem verify3 : GoldbachMertensSegments.checks 18 157024256 809 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 157024256 524288 809 711 :=
  GoldbachMertensSegments.sound 18 cells3 157024256 809 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7167, 1017), (27, 7173, 877)]
private theorem verify4 : GoldbachMertensSegments.checks 18 157548544 711 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 157548544 524288 711 877 :=
  GoldbachMertensSegments.sound 18 cells4 157548544 711 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7179, 1508), (27, 7184, 1344)]
private theorem verify5 : GoldbachMertensSegments.checks 18 158072832 877 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 158072832 524288 877 1344 :=
  GoldbachMertensSegments.sound 18 cells5 158072832 877 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7190, 1841), (27, 7196, 1421)]
private theorem verify6 : GoldbachMertensSegments.checks 18 158597120 1344 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 158597120 524288 1344 1421 :=
  GoldbachMertensSegments.sound 18 cells6 158597120 1344 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7202, 1379), (27, 7208, 1514)]
private theorem verify7 : GoldbachMertensSegments.checks 18 159121408 1421 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 159121408 524288 1421 1514 :=
  GoldbachMertensSegments.sound 18 cells7 159121408 1421 verify7
theorem checked : MoebiusCert.SegGood 155451392 4194304 2156 1514 := by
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
end GoldbachMertensGroup037
