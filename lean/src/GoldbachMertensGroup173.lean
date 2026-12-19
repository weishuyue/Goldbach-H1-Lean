import GoldbachMertensSegments
namespace GoldbachMertensGroup173
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15383, -3353), (29, 15386, -3266)]
private theorem verify0 : GoldbachMertensSegments.checks 18 725876736 (-3301) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 725876736 524288 (-3301) (-3266) :=
  GoldbachMertensSegments.sound 18 cells0 725876736 (-3301) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15389, -3087), (29, 15392, -3243)]
private theorem verify1 : GoldbachMertensSegments.checks 18 726401024 (-3266) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 726401024 524288 (-3266) (-3243) :=
  GoldbachMertensSegments.sound 18 cells1 726401024 (-3266) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15395, -3513), (29, 15397, -3583)]
private theorem verify2 : GoldbachMertensSegments.checks 18 726925312 (-3243) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 726925312 524288 (-3243) (-3583) :=
  GoldbachMertensSegments.sound 18 cells2 726925312 (-3243) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15400, -3817), (29, 15403, -3340)]
private theorem verify3 : GoldbachMertensSegments.checks 18 727449600 (-3583) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 727449600 524288 (-3583) (-3340) :=
  GoldbachMertensSegments.sound 18 cells3 727449600 (-3583) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15406, -3636), (29, 15408, -3275)]
private theorem verify4 : GoldbachMertensSegments.checks 18 727973888 (-3340) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 727973888 524288 (-3340) (-3275) :=
  GoldbachMertensSegments.sound 18 cells4 727973888 (-3340) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15411, -3063), (29, 15414, -2598)]
private theorem verify5 : GoldbachMertensSegments.checks 18 728498176 (-3275) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 728498176 524288 (-3275) (-2598) :=
  GoldbachMertensSegments.sound 18 cells5 728498176 (-3275) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15417, -1949), (29, 15420, -2200)]
private theorem verify6 : GoldbachMertensSegments.checks 18 729022464 (-2598) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 729022464 524288 (-2598) (-2200) :=
  GoldbachMertensSegments.sound 18 cells6 729022464 (-2598) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15422, -1636), (29, 15425, -976)]
private theorem verify7 : GoldbachMertensSegments.checks 18 729546752 (-2200) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 729546752 524288 (-2200) (-976) :=
  GoldbachMertensSegments.sound 18 cells7 729546752 (-2200) verify7
theorem checked : MoebiusCert.SegGood 725876736 4194304 (-3301) (-976) := by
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
end GoldbachMertensGroup173
