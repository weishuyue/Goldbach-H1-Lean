import GoldbachMertensSegments
namespace GoldbachMertensGroup205
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16745, -1536), (29, 16748, -731)]
private theorem verify0 : GoldbachMertensSegments.checks 18 860094464 (-1675) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 860094464 524288 (-1675) (-731) :=
  GoldbachMertensSegments.sound 18 cells0 860094464 (-1675) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16751, -1118), (29, 16753, -1311)]
private theorem verify1 : GoldbachMertensSegments.checks 18 860618752 (-731) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 860618752 524288 (-731) (-1311) :=
  GoldbachMertensSegments.sound 18 cells1 860618752 (-731) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16756, -700), (29, 16758, -635)]
private theorem verify2 : GoldbachMertensSegments.checks 18 861143040 (-1311) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 861143040 524288 (-1311) (-635) :=
  GoldbachMertensSegments.sound 18 cells2 861143040 (-1311) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16761, 168), (29, 16763, 758)]
private theorem verify3 : GoldbachMertensSegments.checks 18 861667328 (-635) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 861667328 524288 (-635) 758 :=
  GoldbachMertensSegments.sound 18 cells3 861667328 (-635) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16766, 225), (29, 16768, 522)]
private theorem verify4 : GoldbachMertensSegments.checks 18 862191616 758 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 862191616 524288 758 522 :=
  GoldbachMertensSegments.sound 18 cells4 862191616 758 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16771, 94), (29, 16773, -362)]
private theorem verify5 : GoldbachMertensSegments.checks 18 862715904 522 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 862715904 524288 522 (-362) :=
  GoldbachMertensSegments.sound 18 cells5 862715904 522 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16776, -157), (29, 16779, 7)]
private theorem verify6 : GoldbachMertensSegments.checks 18 863240192 (-362) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 863240192 524288 (-362) 7 :=
  GoldbachMertensSegments.sound 18 cells6 863240192 (-362) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16781, 42), (29, 16784, -172)]
private theorem verify7 : GoldbachMertensSegments.checks 18 863764480 7 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 863764480 524288 7 (-172) :=
  GoldbachMertensSegments.sound 18 cells7 863764480 7 verify7
theorem checked : MoebiusCert.SegGood 860094464 4194304 (-1675) (-172) := by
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
end GoldbachMertensGroup205
