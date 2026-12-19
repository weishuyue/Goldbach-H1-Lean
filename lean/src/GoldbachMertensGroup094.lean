import GoldbachMertensSegments
namespace GoldbachMertensGroup094
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11341, 1063), (28, 11345, 41)]
private theorem verify0 : GoldbachMertensSegments.checks 18 394526720 455 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 394526720 524288 455 41 :=
  GoldbachMertensSegments.sound 18 cells0 394526720 455 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11349, -868), (28, 11352, -824)]
private theorem verify1 : GoldbachMertensSegments.checks 18 395051008 41 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 395051008 524288 41 (-824) :=
  GoldbachMertensSegments.sound 18 cells1 395051008 41 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11356, -1314), (28, 11360, -1774)]
private theorem verify2 : GoldbachMertensSegments.checks 18 395575296 (-824) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 395575296 524288 (-824) (-1774) :=
  GoldbachMertensSegments.sound 18 cells2 395575296 (-824) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11364, -1389), (28, 11367, -982)]
private theorem verify3 : GoldbachMertensSegments.checks 18 396099584 (-1774) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 396099584 524288 (-1774) (-982) :=
  GoldbachMertensSegments.sound 18 cells3 396099584 (-1774) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11371, -553), (28, 11375, -153)]
private theorem verify4 : GoldbachMertensSegments.checks 18 396623872 (-982) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 396623872 524288 (-982) (-153) :=
  GoldbachMertensSegments.sound 18 cells4 396623872 (-982) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11379, -303), (28, 11382, -598)]
private theorem verify5 : GoldbachMertensSegments.checks 18 397148160 (-153) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 397148160 524288 (-153) (-598) :=
  GoldbachMertensSegments.sound 18 cells5 397148160 (-153) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11386, -1609), (28, 11390, -1643)]
private theorem verify6 : GoldbachMertensSegments.checks 18 397672448 (-598) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 397672448 524288 (-598) (-1643) :=
  GoldbachMertensSegments.sound 18 cells6 397672448 (-598) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11394, -2088), (28, 11397, -638)]
private theorem verify7 : GoldbachMertensSegments.checks 18 398196736 (-1643) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 398196736 524288 (-1643) (-638) :=
  GoldbachMertensSegments.sound 18 cells7 398196736 (-1643) verify7
theorem checked : MoebiusCert.SegGood 394526720 4194304 455 (-638) := by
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
end GoldbachMertensGroup094
