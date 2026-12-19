import GoldbachMertensSegments
namespace GoldbachMertensGroup031
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 6517, -1899), (26, 6524, -2125)]
private theorem verify0 : GoldbachMertensSegments.checks 18 130285568 (-2116) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 130285568 524288 (-2116) (-2125) :=
  GoldbachMertensSegments.sound 18 cells0 130285568 (-2116) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 6530, -2255), (26, 6537, -2403)]
private theorem verify1 : GoldbachMertensSegments.checks 18 130809856 (-2125) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 130809856 524288 (-2125) (-2403) :=
  GoldbachMertensSegments.sound 18 cells1 130809856 (-2125) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 6543, -2674), (26, 6550, -2387)]
private theorem verify2 : GoldbachMertensSegments.checks 18 131334144 (-2403) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 131334144 524288 (-2403) (-2387) :=
  GoldbachMertensSegments.sound 18 cells2 131334144 (-2403) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6556, -1608), (26, 6563, -2028)]
private theorem verify3 : GoldbachMertensSegments.checks 18 131858432 (-2387) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 131858432 524288 (-2387) (-2028) :=
  GoldbachMertensSegments.sound 18 cells3 131858432 (-2387) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6569, -1178), (26, 6576, -864)]
private theorem verify4 : GoldbachMertensSegments.checks 18 132382720 (-2028) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 132382720 524288 (-2028) (-864) :=
  GoldbachMertensSegments.sound 18 cells4 132382720 (-2028) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6582, -1137), (26, 6589, -339)]
private theorem verify5 : GoldbachMertensSegments.checks 18 132907008 (-864) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 132907008 524288 (-864) (-339) :=
  GoldbachMertensSegments.sound 18 cells5 132907008 (-864) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6595, -297), (26, 6602, 32)]
private theorem verify6 : GoldbachMertensSegments.checks 18 133431296 (-339) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 133431296 524288 (-339) 32 :=
  GoldbachMertensSegments.sound 18 cells6 133431296 (-339) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6608, 330), (27, 6615, 226)]
private theorem verify7 : GoldbachMertensSegments.checks 18 133955584 32 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 133955584 524288 32 226 :=
  GoldbachMertensSegments.sound 18 cells7 133955584 32 verify7
theorem checked : MoebiusCert.SegGood 130285568 4194304 (-2116) 226 := by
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
end GoldbachMertensGroup031
