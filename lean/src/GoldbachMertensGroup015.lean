import GoldbachMertensSegments
namespace GoldbachMertensGroup015
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 4538, 1147), (25, 4547, 1379)]
private theorem verify0 : GoldbachMertensSegments.checks 18 63176704 1651 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 63176704 524288 1651 1379 :=
  GoldbachMertensSegments.sound 18 cells0 63176704 1651 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 4557, 911), (25, 4566, 1011)]
private theorem verify1 : GoldbachMertensSegments.checks 18 63700992 1379 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 63700992 524288 1379 1011 :=
  GoldbachMertensSegments.sound 18 cells1 63700992 1379 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 4576, 1199), (25, 4585, 1548)]
private theorem verify2 : GoldbachMertensSegments.checks 18 64225280 1011 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 64225280 524288 1011 1548 :=
  GoldbachMertensSegments.sound 18 cells2 64225280 1011 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 4594, 1860), (25, 4603, 2369)]
private theorem verify3 : GoldbachMertensSegments.checks 18 64749568 1548 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 64749568 524288 1548 2369 :=
  GoldbachMertensSegments.sound 18 cells3 64749568 1548 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 4613, 1968), (25, 4622, 2135)]
private theorem verify4 : GoldbachMertensSegments.checks 18 65273856 2369 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 65273856 524288 2369 2135 :=
  GoldbachMertensSegments.sound 18 cells4 65273856 2369 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 4631, 1739), (25, 4640, 915)]
private theorem verify5 : GoldbachMertensSegments.checks 18 65798144 2135 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 65798144 524288 2135 915 :=
  GoldbachMertensSegments.sound 18 cells5 65798144 2135 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 4650, 536), (25, 4659, 996)]
private theorem verify6 : GoldbachMertensSegments.checks 18 66322432 915 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 66322432 524288 915 996 :=
  GoldbachMertensSegments.sound 18 cells6 66322432 915 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 4668, 329), (26, 4677, -125)]
private theorem verify7 : GoldbachMertensSegments.checks 18 66846720 996 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 66846720 524288 996 (-125) :=
  GoldbachMertensSegments.sound 18 cells7 66846720 996 verify7
theorem checked : MoebiusCert.SegGood 63176704 4194304 1651 (-125) := by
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
end GoldbachMertensGroup015
