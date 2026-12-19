import GoldbachMertensSegments
namespace GoldbachMertensGroup030
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 6411, -1101), (26, 6418, -975)]
private theorem verify0 : GoldbachMertensSegments.checks 18 126091264 (-1193) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 126091264 524288 (-1193) (-975) :=
  GoldbachMertensSegments.sound 18 cells0 126091264 (-1193) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 6425, -586), (26, 6431, -683)]
private theorem verify1 : GoldbachMertensSegments.checks 18 126615552 (-975) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 126615552 524288 (-975) (-683) :=
  GoldbachMertensSegments.sound 18 cells1 126615552 (-975) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 6438, -635), (26, 6445, -350)]
private theorem verify2 : GoldbachMertensSegments.checks 18 127139840 (-683) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 127139840 524288 (-683) (-350) :=
  GoldbachMertensSegments.sound 18 cells2 127139840 (-683) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6451, 32), (26, 6458, -446)]
private theorem verify3 : GoldbachMertensSegments.checks 18 127664128 (-350) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 127664128 524288 (-350) (-446) :=
  GoldbachMertensSegments.sound 18 cells3 127664128 (-350) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6464, -117), (26, 6471, -722)]
private theorem verify4 : GoldbachMertensSegments.checks 18 128188416 (-446) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 128188416 524288 (-446) (-722) :=
  GoldbachMertensSegments.sound 18 cells4 128188416 (-446) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6478, -1409), (26, 6484, -1592)]
private theorem verify5 : GoldbachMertensSegments.checks 18 128712704 (-722) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 128712704 524288 (-722) (-1592) :=
  GoldbachMertensSegments.sound 18 cells5 128712704 (-722) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6491, -1932), (26, 6497, -2580)]
private theorem verify6 : GoldbachMertensSegments.checks 18 129236992 (-1592) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 129236992 524288 (-1592) (-2580) :=
  GoldbachMertensSegments.sound 18 cells6 129236992 (-1592) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6504, -2001), (26, 6510, -2116)]
private theorem verify7 : GoldbachMertensSegments.checks 18 129761280 (-2580) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 129761280 524288 (-2580) (-2116) :=
  GoldbachMertensSegments.sound 18 cells7 129761280 (-2580) verify7
theorem checked : MoebiusCert.SegGood 126091264 4194304 (-1193) (-2116) := by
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
end GoldbachMertensGroup030
