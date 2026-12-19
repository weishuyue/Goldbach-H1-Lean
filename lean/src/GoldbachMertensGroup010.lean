import GoldbachMertensSegments
namespace GoldbachMertensGroup010
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 3709, -897), (25, 3721, -739)]
private theorem verify0 : GoldbachMertensSegments.checks 18 42205184 (-440) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 42205184 524288 (-440) (-739) :=
  GoldbachMertensSegments.sound 18 cells0 42205184 (-440) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 3732, 170), (25, 3743, 337)]
private theorem verify1 : GoldbachMertensSegments.checks 18 42729472 (-739) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 42729472 524288 (-739) 337 :=
  GoldbachMertensSegments.sound 18 cells1 42729472 (-739) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 3755, 379), (25, 3766, 721)]
private theorem verify2 : GoldbachMertensSegments.checks 18 43253760 337 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 43253760 524288 337 721 :=
  GoldbachMertensSegments.sound 18 cells2 43253760 337 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 3778, 891), (25, 3789, 355)]
private theorem verify3 : GoldbachMertensSegments.checks 18 43778048 721 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 43778048 524288 721 355 :=
  GoldbachMertensSegments.sound 18 cells3 43778048 721 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 3800, 415), (25, 3811, -287)]
private theorem verify4 : GoldbachMertensSegments.checks 18 44302336 355 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 44302336 524288 355 (-287) :=
  GoldbachMertensSegments.sound 18 cells4 44302336 355 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 3822, -587), (25, 3834, -1130)]
private theorem verify5 : GoldbachMertensSegments.checks 18 44826624 (-287) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 44826624 524288 (-287) (-1130) :=
  GoldbachMertensSegments.sound 18 cells5 44826624 (-287) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 3845, -1473), (25, 3856, -1345)]
private theorem verify6 : GoldbachMertensSegments.checks 18 45350912 (-1130) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 45350912 524288 (-1130) (-1345) :=
  GoldbachMertensSegments.sound 18 cells6 45350912 (-1130) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 3867, -1196), (25, 3878, -1318)]
private theorem verify7 : GoldbachMertensSegments.checks 18 45875200 (-1345) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 45875200 524288 (-1345) (-1318) :=
  GoldbachMertensSegments.sound 18 cells7 45875200 (-1345) verify7
theorem checked : MoebiusCert.SegGood 42205184 4194304 (-440) (-1318) := by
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
end GoldbachMertensGroup010
