import GoldbachMertensSegments
namespace GoldbachMertensGroup160
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14794, -4268), (29, 14797, -4669)]
private theorem verify0 : GoldbachMertensSegments.checks 18 671350784 (-3799) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 671350784 524288 (-3799) (-4669) :=
  GoldbachMertensSegments.sound 18 cells0 671350784 (-3799) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14800, -5301), (29, 14803, -4775)]
private theorem verify1 : GoldbachMertensSegments.checks 18 671875072 (-4669) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 671875072 524288 (-4669) (-4775) :=
  GoldbachMertensSegments.sound 18 cells1 671875072 (-4669) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14806, -5360), (29, 14809, -5211)]
private theorem verify2 : GoldbachMertensSegments.checks 18 672399360 (-4775) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 672399360 524288 (-4775) (-5211) :=
  GoldbachMertensSegments.sound 18 cells2 672399360 (-4775) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14812, -5346), (29, 14815, -5091)]
private theorem verify3 : GoldbachMertensSegments.checks 18 672923648 (-5211) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 672923648 524288 (-5211) (-5091) :=
  GoldbachMertensSegments.sound 18 cells3 672923648 (-5211) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14817, -5086), (29, 14820, -4818)]
private theorem verify4 : GoldbachMertensSegments.checks 18 673447936 (-5091) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 673447936 524288 (-5091) (-4818) :=
  GoldbachMertensSegments.sound 18 cells4 673447936 (-5091) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14823, -4801), (29, 14826, -5144)]
private theorem verify5 : GoldbachMertensSegments.checks 18 673972224 (-4818) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 673972224 524288 (-4818) (-5144) :=
  GoldbachMertensSegments.sound 18 cells5 673972224 (-4818) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14829, -5063), (29, 14832, -4603)]
private theorem verify6 : GoldbachMertensSegments.checks 18 674496512 (-5144) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 674496512 524288 (-5144) (-4603) :=
  GoldbachMertensSegments.sound 18 cells6 674496512 (-5144) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14835, -4254), (29, 14838, -4157)]
private theorem verify7 : GoldbachMertensSegments.checks 18 675020800 (-4603) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 675020800 524288 (-4603) (-4157) :=
  GoldbachMertensSegments.sound 18 cells7 675020800 (-4603) verify7
theorem checked : MoebiusCert.SegGood 671350784 4194304 (-3799) (-4157) := by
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
end GoldbachMertensGroup160
