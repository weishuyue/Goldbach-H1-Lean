import GoldbachMertensSegments
namespace GoldbachMertensGroup131
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13387, 5964), (29, 13390, 5398)]
private theorem verify0 : GoldbachMertensSegments.checks 18 549715968 5797 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 549715968 524288 5797 5398 :=
  GoldbachMertensSegments.sound 18 cells0 549715968 5797 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13394, 5288), (29, 13397, 5340)]
private theorem verify1 : GoldbachMertensSegments.checks 18 550240256 5398 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 550240256 524288 5398 5340 :=
  GoldbachMertensSegments.sound 18 cells1 550240256 5398 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13400, 5235), (29, 13403, 5288)]
private theorem verify2 : GoldbachMertensSegments.checks 18 550764544 5340 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 550764544 524288 5340 5288 :=
  GoldbachMertensSegments.sound 18 cells2 550764544 5340 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13406, 5105), (29, 13410, 4781)]
private theorem verify3 : GoldbachMertensSegments.checks 18 551288832 5288 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 551288832 524288 5288 4781 :=
  GoldbachMertensSegments.sound 18 cells3 551288832 5288 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13413, 4733), (29, 13416, 4682)]
private theorem verify4 : GoldbachMertensSegments.checks 18 551813120 4781 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 551813120 524288 4781 4682 :=
  GoldbachMertensSegments.sound 18 cells4 551813120 4781 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13419, 4420), (29, 13422, 4054)]
private theorem verify5 : GoldbachMertensSegments.checks 18 552337408 4682 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 552337408 524288 4682 4054 :=
  GoldbachMertensSegments.sound 18 cells5 552337408 4682 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13425, 3893), (29, 13429, 4152)]
private theorem verify6 : GoldbachMertensSegments.checks 18 552861696 4054 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 552861696 524288 4054 4152 :=
  GoldbachMertensSegments.sound 18 cells6 552861696 4054 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13432, 4759), (29, 13435, 5211)]
private theorem verify7 : GoldbachMertensSegments.checks 18 553385984 4152 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 553385984 524288 4152 5211 :=
  GoldbachMertensSegments.sound 18 cells7 553385984 4152 verify7
theorem checked : MoebiusCert.SegGood 549715968 4194304 5797 5211 := by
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
end GoldbachMertensGroup131
