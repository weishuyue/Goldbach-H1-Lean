import GoldbachMertensSegments
namespace GoldbachMertensGroup027
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 6083, -2196), (26, 6090, -1895)]
private theorem verify0 : GoldbachMertensSegments.checks 18 113508352 (-2607) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 113508352 524288 (-2607) (-1895) :=
  GoldbachMertensSegments.sound 18 cells0 113508352 (-2607) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 6097, -1405), (26, 6104, -1073)]
private theorem verify1 : GoldbachMertensSegments.checks 18 114032640 (-1895) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 114032640 524288 (-1895) (-1073) :=
  GoldbachMertensSegments.sound 18 cells1 114032640 (-1895) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 6111, -1040), (26, 6118, -708)]
private theorem verify2 : GoldbachMertensSegments.checks 18 114556928 (-1073) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 114556928 524288 (-1073) (-708) :=
  GoldbachMertensSegments.sound 18 cells2 114556928 (-1073) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6125, -910), (26, 6132, -813)]
private theorem verify3 : GoldbachMertensSegments.checks 18 115081216 (-708) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 115081216 524288 (-708) (-813) :=
  GoldbachMertensSegments.sound 18 cells3 115081216 (-708) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6139, -1221), (26, 6146, -1446)]
private theorem verify4 : GoldbachMertensSegments.checks 18 115605504 (-813) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 115605504 524288 (-813) (-1446) :=
  GoldbachMertensSegments.sound 18 cells4 115605504 (-813) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6153, -1275), (26, 6160, -1191)]
private theorem verify5 : GoldbachMertensSegments.checks 18 116129792 (-1446) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 116129792 524288 (-1446) (-1191) :=
  GoldbachMertensSegments.sound 18 cells5 116129792 (-1446) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6167, -1126), (26, 6174, -792)]
private theorem verify6 : GoldbachMertensSegments.checks 18 116654080 (-1191) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 116654080 524288 (-1191) (-792) :=
  GoldbachMertensSegments.sound 18 cells6 116654080 (-1191) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6181, -442), (26, 6187, -102)]
private theorem verify7 : GoldbachMertensSegments.checks 18 117178368 (-792) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 117178368 524288 (-792) (-102) :=
  GoldbachMertensSegments.sound 18 cells7 117178368 (-792) verify7
theorem checked : MoebiusCert.SegGood 113508352 4194304 (-2607) (-102) := by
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
end GoldbachMertensGroup027
