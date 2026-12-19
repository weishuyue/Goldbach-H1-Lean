import GoldbachMertensSegments
namespace GoldbachMertensGroup197
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16416, -1145), (29, 16418, -1837)]
private theorem verify0 : GoldbachMertensSegments.checks 18 826540032 (-823) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 826540032 524288 (-823) (-1837) :=
  GoldbachMertensSegments.sound 18 cells0 826540032 (-823) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16421, -1371), (29, 16423, -1384)]
private theorem verify1 : GoldbachMertensSegments.checks 18 827064320 (-1837) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 827064320 524288 (-1837) (-1384) :=
  GoldbachMertensSegments.sound 18 cells1 827064320 (-1837) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16426, -1575), (29, 16429, -1288)]
private theorem verify2 : GoldbachMertensSegments.checks 18 827588608 (-1384) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 827588608 524288 (-1384) (-1288) :=
  GoldbachMertensSegments.sound 18 cells2 827588608 (-1384) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16431, -1635), (29, 16434, -1708)]
private theorem verify3 : GoldbachMertensSegments.checks 18 828112896 (-1288) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 828112896 524288 (-1288) (-1708) :=
  GoldbachMertensSegments.sound 18 cells3 828112896 (-1288) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16436, -1297), (29, 16439, -1109)]
private theorem verify4 : GoldbachMertensSegments.checks 18 828637184 (-1708) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 828637184 524288 (-1708) (-1109) :=
  GoldbachMertensSegments.sound 18 cells4 828637184 (-1708) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16442, -1328), (29, 16444, -990)]
private theorem verify5 : GoldbachMertensSegments.checks 18 829161472 (-1109) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 829161472 524288 (-1109) (-990) :=
  GoldbachMertensSegments.sound 18 cells5 829161472 (-1109) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16447, -1098), (29, 16449, -690)]
private theorem verify6 : GoldbachMertensSegments.checks 18 829685760 (-990) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 829685760 524288 (-990) (-690) :=
  GoldbachMertensSegments.sound 18 cells6 829685760 (-990) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16452, -651), (29, 16455, -815)]
private theorem verify7 : GoldbachMertensSegments.checks 18 830210048 (-690) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 830210048 524288 (-690) (-815) :=
  GoldbachMertensSegments.sound 18 cells7 830210048 (-690) verify7
theorem checked : MoebiusCert.SegGood 826540032 4194304 (-823) (-815) := by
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
end GoldbachMertensGroup197
