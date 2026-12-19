import GoldbachMertensSegments
namespace GoldbachMertensGroup038
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7214, 1104), (27, 7220, 680)]
private theorem verify0 : GoldbachMertensSegments.checks 18 159645696 1514 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 159645696 524288 1514 680 :=
  GoldbachMertensSegments.sound 18 cells0 159645696 1514 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7226, 811), (27, 7232, 985)]
private theorem verify1 : GoldbachMertensSegments.checks 18 160169984 680 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 160169984 524288 680 985 :=
  GoldbachMertensSegments.sound 18 cells1 160169984 680 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7238, 381), (27, 7244, 600)]
private theorem verify2 : GoldbachMertensSegments.checks 18 160694272 985 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 160694272 524288 985 600 :=
  GoldbachMertensSegments.sound 18 cells2 160694272 985 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7250, 1035), (27, 7255, 1270)]
private theorem verify3 : GoldbachMertensSegments.checks 18 161218560 600 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 161218560 524288 600 1270 :=
  GoldbachMertensSegments.sound 18 cells3 161218560 600 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7261, 1586), (27, 7267, 1937)]
private theorem verify4 : GoldbachMertensSegments.checks 18 161742848 1270 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 161742848 524288 1270 1937 :=
  GoldbachMertensSegments.sound 18 cells4 161742848 1270 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7273, 2026), (27, 7279, 1752)]
private theorem verify5 : GoldbachMertensSegments.checks 18 162267136 1937 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 162267136 524288 1937 1752 :=
  GoldbachMertensSegments.sound 18 cells5 162267136 1937 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7285, 1726), (27, 7291, 1898)]
private theorem verify6 : GoldbachMertensSegments.checks 18 162791424 1752 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 162791424 524288 1752 1898 :=
  GoldbachMertensSegments.sound 18 cells6 162791424 1752 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7297, 1497), (27, 7302, 928)]
private theorem verify7 : GoldbachMertensSegments.checks 18 163315712 1898 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 163315712 524288 1898 928 :=
  GoldbachMertensSegments.sound 18 cells7 163315712 1898 verify7
theorem checked : MoebiusCert.SegGood 159645696 4194304 1514 928 := by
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
end GoldbachMertensGroup038
