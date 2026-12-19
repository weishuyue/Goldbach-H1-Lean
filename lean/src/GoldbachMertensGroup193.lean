import GoldbachMertensSegments
namespace GoldbachMertensGroup193
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16248, -1181), (29, 16251, -1363)]
private theorem verify0 : GoldbachMertensSegments.checks 18 809762816 (-1535) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 809762816 524288 (-1535) (-1363) :=
  GoldbachMertensSegments.sound 18 cells0 809762816 (-1535) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16253, -736), (29, 16256, -1027)]
private theorem verify1 : GoldbachMertensSegments.checks 18 810287104 (-1363) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 810287104 524288 (-1363) (-1027) :=
  GoldbachMertensSegments.sound 18 cells1 810287104 (-1363) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16259, -1160), (29, 16261, -1139)]
private theorem verify2 : GoldbachMertensSegments.checks 18 810811392 (-1027) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 810811392 524288 (-1027) (-1139) :=
  GoldbachMertensSegments.sound 18 cells2 810811392 (-1027) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16264, -534), (29, 16266, -294)]
private theorem verify3 : GoldbachMertensSegments.checks 18 811335680 (-1139) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 811335680 524288 (-1139) (-294) :=
  GoldbachMertensSegments.sound 18 cells3 811335680 (-1139) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16269, -105), (29, 16272, 128)]
private theorem verify4 : GoldbachMertensSegments.checks 18 811859968 (-294) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 811859968 524288 (-294) 128 :=
  GoldbachMertensSegments.sound 18 cells4 811859968 (-294) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16274, 199), (29, 16277, -182)]
private theorem verify5 : GoldbachMertensSegments.checks 18 812384256 128 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 812384256 524288 128 (-182) :=
  GoldbachMertensSegments.sound 18 cells5 812384256 128 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16280, -355), (29, 16282, -346)]
private theorem verify6 : GoldbachMertensSegments.checks 18 812908544 (-182) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 812908544 524288 (-182) (-346) :=
  GoldbachMertensSegments.sound 18 cells6 812908544 (-182) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16285, -758), (29, 16287, -475)]
private theorem verify7 : GoldbachMertensSegments.checks 18 813432832 (-346) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 813432832 524288 (-346) (-475) :=
  GoldbachMertensSegments.sound 18 cells7 813432832 (-346) verify7
theorem checked : MoebiusCert.SegGood 809762816 4194304 (-1535) (-475) := by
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
end GoldbachMertensGroup193
