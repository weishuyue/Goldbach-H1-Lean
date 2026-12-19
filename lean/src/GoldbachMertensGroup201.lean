import GoldbachMertensSegments
namespace GoldbachMertensGroup201
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16581, -2533), (29, 16584, -2365)]
private theorem verify0 : GoldbachMertensSegments.checks 18 843317248 (-2490) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 843317248 524288 (-2490) (-2365) :=
  GoldbachMertensSegments.sound 18 cells0 843317248 (-2490) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16586, -2057), (29, 16589, -1658)]
private theorem verify1 : GoldbachMertensSegments.checks 18 843841536 (-2365) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 843841536 524288 (-2365) (-1658) :=
  GoldbachMertensSegments.sound 18 cells1 843841536 (-2365) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16592, -1293), (29, 16594, -1593)]
private theorem verify2 : GoldbachMertensSegments.checks 18 844365824 (-1658) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 844365824 524288 (-1658) (-1593) :=
  GoldbachMertensSegments.sound 18 cells2 844365824 (-1658) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16597, -1248), (29, 16599, -808)]
private theorem verify3 : GoldbachMertensSegments.checks 18 844890112 (-1593) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 844890112 524288 (-1593) (-808) :=
  GoldbachMertensSegments.sound 18 cells3 844890112 (-1593) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16602, -1563), (29, 16604, -1490)]
private theorem verify4 : GoldbachMertensSegments.checks 18 845414400 (-808) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 845414400 524288 (-808) (-1490) :=
  GoldbachMertensSegments.sound 18 cells4 845414400 (-808) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16607, -1306), (29, 16610, -1282)]
private theorem verify5 : GoldbachMertensSegments.checks 18 845938688 (-1490) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 845938688 524288 (-1490) (-1282) :=
  GoldbachMertensSegments.sound 18 cells5 845938688 (-1490) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16612, -1557), (29, 16615, -755)]
private theorem verify6 : GoldbachMertensSegments.checks 18 846462976 (-1282) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 846462976 524288 (-1282) (-755) :=
  GoldbachMertensSegments.sound 18 cells6 846462976 (-1282) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16617, -81), (29, 16620, 1)]
private theorem verify7 : GoldbachMertensSegments.checks 18 846987264 (-755) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 846987264 524288 (-755) 1 :=
  GoldbachMertensSegments.sound 18 cells7 846987264 (-755) verify7
theorem checked : MoebiusCert.SegGood 843317248 4194304 (-2490) 1 := by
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
end GoldbachMertensGroup201
