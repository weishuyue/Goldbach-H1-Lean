import GoldbachMertensSegments
namespace GoldbachMertensGroup170
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15250, -4950), (29, 15252, -4643)]
private theorem verify0 : GoldbachMertensSegments.checks 18 713293824 (-4872) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 713293824 524288 (-4872) (-4643) :=
  GoldbachMertensSegments.sound 18 cells0 713293824 (-4872) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15255, -4930), (29, 15258, -4419)]
private theorem verify1 : GoldbachMertensSegments.checks 18 713818112 (-4643) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 713818112 524288 (-4643) (-4419) :=
  GoldbachMertensSegments.sound 18 cells1 713818112 (-4643) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15261, -4187), (29, 15264, -3971)]
private theorem verify2 : GoldbachMertensSegments.checks 18 714342400 (-4419) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 714342400 524288 (-4419) (-3971) :=
  GoldbachMertensSegments.sound 18 cells2 714342400 (-4419) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15266, -3439), (29, 15269, -3323)]
private theorem verify3 : GoldbachMertensSegments.checks 18 714866688 (-3971) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 714866688 524288 (-3971) (-3323) :=
  GoldbachMertensSegments.sound 18 cells3 714866688 (-3971) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15272, -3579), (29, 15275, -3342)]
private theorem verify4 : GoldbachMertensSegments.checks 18 715390976 (-3323) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 715390976 524288 (-3323) (-3342) :=
  GoldbachMertensSegments.sound 18 cells4 715390976 (-3323) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15278, -2346), (29, 15280, -2390)]
private theorem verify5 : GoldbachMertensSegments.checks 18 715915264 (-3342) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 715915264 524288 (-3342) (-2390) :=
  GoldbachMertensSegments.sound 18 cells5 715915264 (-3342) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15283, -2157), (29, 15286, -2104)]
private theorem verify6 : GoldbachMertensSegments.checks 18 716439552 (-2390) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 716439552 524288 (-2390) (-2104) :=
  GoldbachMertensSegments.sound 18 cells6 716439552 (-2390) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15289, -2510), (29, 15291, -2613)]
private theorem verify7 : GoldbachMertensSegments.checks 18 716963840 (-2104) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 716963840 524288 (-2104) (-2613) :=
  GoldbachMertensSegments.sound 18 cells7 716963840 (-2104) verify7
theorem checked : MoebiusCert.SegGood 713293824 4194304 (-4872) (-2613) := by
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
end GoldbachMertensGroup170
