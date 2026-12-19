import GoldbachMertensSegments
namespace GoldbachMertensGroup149
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14277, -369), (29, 14280, -408)]
private theorem verify0 : GoldbachMertensSegments.checks 18 625213440 (-197) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 625213440 524288 (-197) (-408) :=
  GoldbachMertensSegments.sound 18 cells0 625213440 (-197) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14283, 269), (29, 14286, 49)]
private theorem verify1 : GoldbachMertensSegments.checks 18 625737728 (-408) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 625737728 524288 (-408) 49 :=
  GoldbachMertensSegments.sound 18 cells1 625737728 (-408) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14289, 534), (29, 14292, -40)]
private theorem verify2 : GoldbachMertensSegments.checks 18 626262016 49 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 626262016 524288 49 (-40) :=
  GoldbachMertensSegments.sound 18 cells2 626262016 49 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14295, -751), (29, 14298, -601)]
private theorem verify3 : GoldbachMertensSegments.checks 18 626786304 (-40) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 626786304 524288 (-40) (-601) :=
  GoldbachMertensSegments.sound 18 cells3 626786304 (-40) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14301, -871), (29, 14304, -1463)]
private theorem verify4 : GoldbachMertensSegments.checks 18 627310592 (-601) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 627310592 524288 (-601) (-1463) :=
  GoldbachMertensSegments.sound 18 cells4 627310592 (-601) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14307, -1495), (29, 14310, -1462)]
private theorem verify5 : GoldbachMertensSegments.checks 18 627834880 (-1463) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 627834880 524288 (-1463) (-1462) :=
  GoldbachMertensSegments.sound 18 cells5 627834880 (-1463) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14313, -1792), (29, 14316, -1701)]
private theorem verify6 : GoldbachMertensSegments.checks 18 628359168 (-1462) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 628359168 524288 (-1462) (-1701) :=
  GoldbachMertensSegments.sound 18 cells6 628359168 (-1462) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14319, -1366), (29, 14322, -1478)]
private theorem verify7 : GoldbachMertensSegments.checks 18 628883456 (-1701) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 628883456 524288 (-1701) (-1478) :=
  GoldbachMertensSegments.sound 18 cells7 628883456 (-1701) verify7
theorem checked : MoebiusCert.SegGood 625213440 4194304 (-197) (-1478) := by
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
end GoldbachMertensGroup149
