import GoldbachMertensSegments
namespace GoldbachMertensGroup040
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7401, 546), (27, 7407, 1169)]
private theorem verify0 : GoldbachMertensSegments.checks 18 168034304 861 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 168034304 524288 861 1169 :=
  GoldbachMertensSegments.sound 18 cells0 168034304 861 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7413, 509), (27, 7419, 578)]
private theorem verify1 : GoldbachMertensSegments.checks 18 168558592 1169 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 168558592 524288 1169 578 :=
  GoldbachMertensSegments.sound 18 cells1 168558592 1169 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7424, 18), (27, 7430, -321)]
private theorem verify2 : GoldbachMertensSegments.checks 18 169082880 578 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 169082880 524288 578 (-321) :=
  GoldbachMertensSegments.sound 18 cells2 169082880 578 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7436, -954), (27, 7442, -740)]
private theorem verify3 : GoldbachMertensSegments.checks 18 169607168 (-321) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 169607168 524288 (-321) (-740) :=
  GoldbachMertensSegments.sound 18 cells3 169607168 (-321) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7447, -809), (27, 7453, -777)]
private theorem verify4 : GoldbachMertensSegments.checks 18 170131456 (-740) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 170131456 524288 (-740) (-777) :=
  GoldbachMertensSegments.sound 18 cells4 170131456 (-740) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7459, -409), (27, 7465, -871)]
private theorem verify5 : GoldbachMertensSegments.checks 18 170655744 (-777) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 170655744 524288 (-777) (-871) :=
  GoldbachMertensSegments.sound 18 cells5 170655744 (-777) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7470, -969), (27, 7476, -699)]
private theorem verify6 : GoldbachMertensSegments.checks 18 171180032 (-871) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 171180032 524288 (-871) (-699) :=
  GoldbachMertensSegments.sound 18 cells6 171180032 (-871) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7482, -892), (27, 7487, -965)]
private theorem verify7 : GoldbachMertensSegments.checks 18 171704320 (-699) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 171704320 524288 (-699) (-965) :=
  GoldbachMertensSegments.sound 18 cells7 171704320 (-699) verify7
theorem checked : MoebiusCert.SegGood 168034304 4194304 861 (-965) := by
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
end GoldbachMertensGroup040
