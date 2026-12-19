import GoldbachMertensSegments
namespace GoldbachMertensGroup172
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15339, -2848), (29, 15342, -2449)]
private theorem verify0 : GoldbachMertensSegments.checks 18 721682432 (-2263) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 721682432 524288 (-2263) (-2449) :=
  GoldbachMertensSegments.sound 18 cells0 721682432 (-2263) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15344, -2530), (29, 15347, -2821)]
private theorem verify1 : GoldbachMertensSegments.checks 18 722206720 (-2449) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 722206720 524288 (-2449) (-2821) :=
  GoldbachMertensSegments.sound 18 cells1 722206720 (-2449) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15350, -2663), (29, 15353, -2607)]
private theorem verify2 : GoldbachMertensSegments.checks 18 722731008 (-2821) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 722731008 524288 (-2821) (-2607) :=
  GoldbachMertensSegments.sound 18 cells2 722731008 (-2821) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15356, -2377), (29, 15358, -3309)]
private theorem verify3 : GoldbachMertensSegments.checks 18 723255296 (-2607) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 723255296 524288 (-2607) (-3309) :=
  GoldbachMertensSegments.sound 18 cells3 723255296 (-2607) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15361, -2823), (29, 15364, -2671)]
private theorem verify4 : GoldbachMertensSegments.checks 18 723779584 (-3309) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 723779584 524288 (-3309) (-2671) :=
  GoldbachMertensSegments.sound 18 cells4 723779584 (-3309) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15367, -2916), (29, 15370, -3157)]
private theorem verify5 : GoldbachMertensSegments.checks 18 724303872 (-2671) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 724303872 524288 (-2671) (-3157) :=
  GoldbachMertensSegments.sound 18 cells5 724303872 (-2671) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15372, -2878), (29, 15375, -3240)]
private theorem verify6 : GoldbachMertensSegments.checks 18 724828160 (-3157) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 724828160 524288 (-3157) (-3240) :=
  GoldbachMertensSegments.sound 18 cells6 724828160 (-3157) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15378, -3686), (29, 15381, -3301)]
private theorem verify7 : GoldbachMertensSegments.checks 18 725352448 (-3240) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 725352448 524288 (-3240) (-3301) :=
  GoldbachMertensSegments.sound 18 cells7 725352448 (-3240) verify7
theorem checked : MoebiusCert.SegGood 721682432 4194304 (-2263) (-3301) := by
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
end GoldbachMertensGroup172
