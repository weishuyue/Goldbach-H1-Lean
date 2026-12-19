import GoldbachMertensSegments
namespace GoldbachMertensGroup140
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13839, 2544), (29, 13842, 2913)]
private theorem verify0 : GoldbachMertensSegments.checks 18 587464704 2582 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 587464704 524288 2582 2913 :=
  GoldbachMertensSegments.sound 18 cells0 587464704 2582 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13845, 3177), (29, 13848, 2965)]
private theorem verify1 : GoldbachMertensSegments.checks 18 587988992 2913 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 587988992 524288 2913 2965 :=
  GoldbachMertensSegments.sound 18 cells1 587988992 2913 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13852, 2796), (29, 13855, 2633)]
private theorem verify2 : GoldbachMertensSegments.checks 18 588513280 2965 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 588513280 524288 2965 2633 :=
  GoldbachMertensSegments.sound 18 cells2 588513280 2965 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13858, 2145), (29, 13861, 1970)]
private theorem verify3 : GoldbachMertensSegments.checks 18 589037568 2633 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 589037568 524288 2633 1970 :=
  GoldbachMertensSegments.sound 18 cells3 589037568 2633 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13864, 2148), (29, 13867, 1538)]
private theorem verify4 : GoldbachMertensSegments.checks 18 589561856 1970 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 589561856 524288 1970 1538 :=
  GoldbachMertensSegments.sound 18 cells4 589561856 1970 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13870, 888), (29, 13873, 491)]
private theorem verify5 : GoldbachMertensSegments.checks 18 590086144 1538 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 590086144 524288 1538 491 :=
  GoldbachMertensSegments.sound 18 cells5 590086144 1538 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13876, 265), (29, 13879, -210)]
private theorem verify6 : GoldbachMertensSegments.checks 18 590610432 491 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 590610432 524288 491 (-210) :=
  GoldbachMertensSegments.sound 18 cells6 590610432 491 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13882, -117), (29, 13885, -294)]
private theorem verify7 : GoldbachMertensSegments.checks 18 591134720 (-210) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 591134720 524288 (-210) (-294) :=
  GoldbachMertensSegments.sound 18 cells7 591134720 (-210) verify7
theorem checked : MoebiusCert.SegGood 587464704 4194304 2582 (-294) := by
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
end GoldbachMertensGroup140
