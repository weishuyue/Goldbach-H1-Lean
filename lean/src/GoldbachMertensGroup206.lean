import GoldbachMertensSegments
namespace GoldbachMertensGroup206
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16786, -1247), (29, 16789, -1128)]
private theorem verify0 : GoldbachMertensSegments.checks 18 864288768 (-172) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 864288768 524288 (-172) (-1128) :=
  GoldbachMertensSegments.sound 18 cells0 864288768 (-172) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16791, -912), (29, 16794, -965)]
private theorem verify1 : GoldbachMertensSegments.checks 18 864813056 (-1128) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 864813056 524288 (-1128) (-965) :=
  GoldbachMertensSegments.sound 18 cells1 864813056 (-1128) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16796, -1321), (29, 16799, -827)]
private theorem verify2 : GoldbachMertensSegments.checks 18 865337344 (-965) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 865337344 524288 (-965) (-827) :=
  GoldbachMertensSegments.sound 18 cells2 865337344 (-965) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16801, -540), (29, 16804, -125)]
private theorem verify3 : GoldbachMertensSegments.checks 18 865861632 (-827) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 865861632 524288 (-827) (-125) :=
  GoldbachMertensSegments.sound 18 cells3 865861632 (-827) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16807, 70), (29, 16809, -281)]
private theorem verify4 : GoldbachMertensSegments.checks 18 866385920 (-125) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 866385920 524288 (-125) (-281) :=
  GoldbachMertensSegments.sound 18 cells4 866385920 (-125) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16812, -731), (29, 16814, -1080)]
private theorem verify5 : GoldbachMertensSegments.checks 18 866910208 (-281) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 866910208 524288 (-281) (-1080) :=
  GoldbachMertensSegments.sound 18 cells5 866910208 (-281) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16817, -1103), (29, 16819, -1596)]
private theorem verify6 : GoldbachMertensSegments.checks 18 867434496 (-1080) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 867434496 524288 (-1080) (-1596) :=
  GoldbachMertensSegments.sound 18 cells6 867434496 (-1080) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16822, -1567), (29, 16824, -1211)]
private theorem verify7 : GoldbachMertensSegments.checks 18 867958784 (-1596) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 867958784 524288 (-1596) (-1211) :=
  GoldbachMertensSegments.sound 18 cells7 867958784 (-1596) verify7
theorem checked : MoebiusCert.SegGood 864288768 4194304 (-172) (-1211) := by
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
end GoldbachMertensGroup206
