import GoldbachMertensSegments
namespace GoldbachMertensGroup219
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17308, 4936), (29, 17310, 5584)]
private theorem verify0 : GoldbachMertensSegments.checks 18 918814720 5333 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 918814720 524288 5333 5584 :=
  GoldbachMertensSegments.sound 18 cells0 918814720 5333 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17313, 5780), (29, 17315, 5578)]
private theorem verify1 : GoldbachMertensSegments.checks 18 919339008 5584 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 919339008 524288 5584 5578 :=
  GoldbachMertensSegments.sound 18 cells1 919339008 5584 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17318, 5262), (29, 17320, 4610)]
private theorem verify2 : GoldbachMertensSegments.checks 18 919863296 5578 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 919863296 524288 5578 4610 :=
  GoldbachMertensSegments.sound 18 cells2 919863296 5578 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17322, 4674), (29, 17325, 3755)]
private theorem verify3 : GoldbachMertensSegments.checks 18 920387584 4610 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 920387584 524288 4610 3755 :=
  GoldbachMertensSegments.sound 18 cells3 920387584 4610 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17327, 3599), (29, 17330, 3918)]
private theorem verify4 : GoldbachMertensSegments.checks 18 920911872 3755 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 920911872 524288 3755 3918 :=
  GoldbachMertensSegments.sound 18 cells4 920911872 3755 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17332, 3983), (29, 17335, 4024)]
private theorem verify5 : GoldbachMertensSegments.checks 18 921436160 3918 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 921436160 524288 3918 4024 :=
  GoldbachMertensSegments.sound 18 cells5 921436160 3918 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17337, 4607), (29, 17340, 4221)]
private theorem verify6 : GoldbachMertensSegments.checks 18 921960448 4024 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 921960448 524288 4024 4221 :=
  GoldbachMertensSegments.sound 18 cells6 921960448 4024 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17342, 4764), (29, 17345, 4568)]
private theorem verify7 : GoldbachMertensSegments.checks 18 922484736 4221 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 922484736 524288 4221 4568 :=
  GoldbachMertensSegments.sound 18 cells7 922484736 4221 verify7
theorem checked : MoebiusCert.SegGood 918814720 4194304 5333 4568 := by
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
end GoldbachMertensGroup219
