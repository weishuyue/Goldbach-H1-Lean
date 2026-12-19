import GoldbachMertensSegments
namespace GoldbachMertensGroup163
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14932, -2943), (29, 14935, -2881)]
private theorem verify0 : GoldbachMertensSegments.checks 18 683933696 (-2900) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 683933696 524288 (-2900) (-2881) :=
  GoldbachMertensSegments.sound 18 cells0 683933696 (-2900) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14938, -3054), (29, 14941, -3404)]
private theorem verify1 : GoldbachMertensSegments.checks 18 684457984 (-2881) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 684457984 524288 (-2881) (-3404) :=
  GoldbachMertensSegments.sound 18 cells1 684457984 (-2881) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14944, -3815), (29, 14947, -3647)]
private theorem verify2 : GoldbachMertensSegments.checks 18 684982272 (-3404) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 684982272 524288 (-3404) (-3647) :=
  GoldbachMertensSegments.sound 18 cells2 684982272 (-3404) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14950, -3303), (29, 14952, -3679)]
private theorem verify3 : GoldbachMertensSegments.checks 18 685506560 (-3647) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 685506560 524288 (-3647) (-3679) :=
  GoldbachMertensSegments.sound 18 cells3 685506560 (-3647) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14955, -3493), (29, 14958, -3273)]
private theorem verify4 : GoldbachMertensSegments.checks 18 686030848 (-3679) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 686030848 524288 (-3679) (-3273) :=
  GoldbachMertensSegments.sound 18 cells4 686030848 (-3679) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14961, -3660), (29, 14964, -3830)]
private theorem verify5 : GoldbachMertensSegments.checks 18 686555136 (-3273) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 686555136 524288 (-3273) (-3830) :=
  GoldbachMertensSegments.sound 18 cells5 686555136 (-3273) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14967, -3273), (29, 14970, -2707)]
private theorem verify6 : GoldbachMertensSegments.checks 18 687079424 (-3830) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 687079424 524288 (-3830) (-2707) :=
  GoldbachMertensSegments.sound 18 cells6 687079424 (-3830) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14972, -3581), (29, 14975, -4006)]
private theorem verify7 : GoldbachMertensSegments.checks 18 687603712 (-2707) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 687603712 524288 (-2707) (-4006) :=
  GoldbachMertensSegments.sound 18 cells7 687603712 (-2707) verify7
theorem checked : MoebiusCert.SegGood 683933696 4194304 (-2900) (-4006) := by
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
end GoldbachMertensGroup163
