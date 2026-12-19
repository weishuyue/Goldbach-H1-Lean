import GoldbachMertensSegments
namespace GoldbachMertensGroup236
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17967, 503), (29, 17969, 1011)]
private theorem verify0 : GoldbachMertensSegments.checks 18 990117888 1036 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 990117888 524288 1036 1011 :=
  GoldbachMertensSegments.sound 18 cells0 990117888 1036 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17971, 1087), (29, 17974, 578)]
private theorem verify1 : GoldbachMertensSegments.checks 18 990642176 1011 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 990642176 524288 1011 578 :=
  GoldbachMertensSegments.sound 18 cells1 990642176 1011 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17976, -173), (29, 17979, 363)]
private theorem verify2 : GoldbachMertensSegments.checks 18 991166464 578 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 991166464 524288 578 363 :=
  GoldbachMertensSegments.sound 18 cells2 991166464 578 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17981, 1107), (29, 17983, 1933)]
private theorem verify3 : GoldbachMertensSegments.checks 18 991690752 363 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 991690752 524288 363 1933 :=
  GoldbachMertensSegments.sound 18 cells3 991690752 363 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17986, 1757), (29, 17988, 1429)]
private theorem verify4 : GoldbachMertensSegments.checks 18 992215040 1933 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 992215040 524288 1933 1429 :=
  GoldbachMertensSegments.sound 18 cells4 992215040 1933 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17990, 1213), (29, 17993, 1194)]
private theorem verify5 : GoldbachMertensSegments.checks 18 992739328 1429 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 992739328 524288 1429 1194 :=
  GoldbachMertensSegments.sound 18 cells5 992739328 1429 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17995, 1410), (29, 17998, 1548)]
private theorem verify6 : GoldbachMertensSegments.checks 18 993263616 1194 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 993263616 524288 1194 1548 :=
  GoldbachMertensSegments.sound 18 cells6 993263616 1194 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 18000, 1853), (29, 18002, 1950)]
private theorem verify7 : GoldbachMertensSegments.checks 18 993787904 1548 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 993787904 524288 1548 1950 :=
  GoldbachMertensSegments.sound 18 cells7 993787904 1548 verify7
theorem checked : MoebiusCert.SegGood 990117888 4194304 1036 1950 := by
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
end GoldbachMertensGroup236
