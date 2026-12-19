import GoldbachMertensSegments
namespace GoldbachMertensGroup135
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13590, 4641), (29, 13593, 4373)]
private theorem verify0 : GoldbachMertensSegments.checks 18 566493184 4909 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 566493184 524288 4909 4373 :=
  GoldbachMertensSegments.sound 18 cells0 566493184 4909 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13596, 5139), (29, 13599, 5859)]
private theorem verify1 : GoldbachMertensSegments.checks 18 567017472 4373 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 567017472 524288 4373 5859 :=
  GoldbachMertensSegments.sound 18 cells1 567017472 4373 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13603, 5721), (29, 13606, 5797)]
private theorem verify2 : GoldbachMertensSegments.checks 18 567541760 5859 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 567541760 524288 5859 5797 :=
  GoldbachMertensSegments.sound 18 cells2 567541760 5859 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13609, 5688), (29, 13612, 5036)]
private theorem verify3 : GoldbachMertensSegments.checks 18 568066048 5797 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 568066048 524288 5797 5036 :=
  GoldbachMertensSegments.sound 18 cells3 568066048 5797 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13615, 4795), (29, 13618, 3936)]
private theorem verify4 : GoldbachMertensSegments.checks 18 568590336 5036 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 568590336 524288 5036 3936 :=
  GoldbachMertensSegments.sound 18 cells4 568590336 5036 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13621, 3880), (29, 13624, 3360)]
private theorem verify5 : GoldbachMertensSegments.checks 18 569114624 3936 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 569114624 524288 3936 3360 :=
  GoldbachMertensSegments.sound 18 cells5 569114624 3936 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13628, 3897), (29, 13631, 3667)]
private theorem verify6 : GoldbachMertensSegments.checks 18 569638912 3360 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 569638912 524288 3360 3667 :=
  GoldbachMertensSegments.sound 18 cells6 569638912 3360 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13634, 3527), (29, 13637, 3759)]
private theorem verify7 : GoldbachMertensSegments.checks 18 570163200 3667 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 570163200 524288 3667 3759 :=
  GoldbachMertensSegments.sound 18 cells7 570163200 3667 verify7
theorem checked : MoebiusCert.SegGood 566493184 4194304 4909 3759 := by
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
end GoldbachMertensGroup135
