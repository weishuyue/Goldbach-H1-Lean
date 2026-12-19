import GoldbachMertensSegments
namespace GoldbachMertensGroup218
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17268, 5133), (29, 17271, 5001)]
private theorem verify0 : GoldbachMertensSegments.checks 18 914620416 5414 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 914620416 524288 5414 5001 :=
  GoldbachMertensSegments.sound 18 cells0 914620416 5414 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17273, 5459), (29, 17275, 5523)]
private theorem verify1 : GoldbachMertensSegments.checks 18 915144704 5001 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 915144704 524288 5001 5523 :=
  GoldbachMertensSegments.sound 18 cells1 915144704 5001 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17278, 4581), (29, 17280, 3928)]
private theorem verify2 : GoldbachMertensSegments.checks 18 915668992 5523 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 915668992 524288 5523 3928 :=
  GoldbachMertensSegments.sound 18 cells2 915668992 5523 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17283, 4190), (29, 17285, 4297)]
private theorem verify3 : GoldbachMertensSegments.checks 18 916193280 3928 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 916193280 524288 3928 4297 :=
  GoldbachMertensSegments.sound 18 cells3 916193280 3928 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17288, 4129), (29, 17290, 4331)]
private theorem verify4 : GoldbachMertensSegments.checks 18 916717568 4297 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 916717568 524288 4297 4331 :=
  GoldbachMertensSegments.sound 18 cells4 916717568 4297 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17293, 4932), (29, 17295, 5141)]
private theorem verify5 : GoldbachMertensSegments.checks 18 917241856 4331 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 917241856 524288 4331 5141 :=
  GoldbachMertensSegments.sound 18 cells5 917241856 4331 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17298, 5523), (29, 17300, 5698)]
private theorem verify6 : GoldbachMertensSegments.checks 18 917766144 5141 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 917766144 524288 5141 5698 :=
  GoldbachMertensSegments.sound 18 cells6 917766144 5141 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17303, 5396), (29, 17305, 5333)]
private theorem verify7 : GoldbachMertensSegments.checks 18 918290432 5698 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 918290432 524288 5698 5333 :=
  GoldbachMertensSegments.sound 18 cells7 918290432 5698 verify7
theorem checked : MoebiusCert.SegGood 914620416 4194304 5414 5333 := by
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
end GoldbachMertensGroup218
