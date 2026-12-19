import GoldbachMertensSegments
namespace GoldbachMertensGroup047
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8022, -108), (27, 8027, -394)]
private theorem verify0 : GoldbachMertensSegments.checks 18 197394432 (-1011) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 197394432 524288 (-1011) (-394) :=
  GoldbachMertensSegments.sound 18 cells0 197394432 (-1011) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8033, 507), (27, 8038, -92)]
private theorem verify1 : GoldbachMertensSegments.checks 18 197918720 (-394) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 197918720 524288 (-394) (-92) :=
  GoldbachMertensSegments.sound 18 cells1 197918720 (-394) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8043, 114), (27, 8048, 742)]
private theorem verify2 : GoldbachMertensSegments.checks 18 198443008 (-92) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 198443008 524288 (-92) 742 :=
  GoldbachMertensSegments.sound 18 cells2 198443008 (-92) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8054, 1092), (27, 8059, 378)]
private theorem verify3 : GoldbachMertensSegments.checks 18 198967296 742 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 198967296 524288 742 378 :=
  GoldbachMertensSegments.sound 18 cells3 198967296 742 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8064, 295), (27, 8070, 228)]
private theorem verify4 : GoldbachMertensSegments.checks 18 199491584 378 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 199491584 524288 378 228 :=
  GoldbachMertensSegments.sound 18 cells4 199491584 378 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8075, -627), (27, 8080, -712)]
private theorem verify5 : GoldbachMertensSegments.checks 18 200015872 228 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 200015872 524288 228 (-712) :=
  GoldbachMertensSegments.sound 18 cells5 200015872 228 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8086, -203), (27, 8091, -338)]
private theorem verify6 : GoldbachMertensSegments.checks 18 200540160 (-712) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 200540160 524288 (-712) (-338) :=
  GoldbachMertensSegments.sound 18 cells6 200540160 (-712) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8096, -552), (27, 8101, -188)]
private theorem verify7 : GoldbachMertensSegments.checks 18 201064448 (-338) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 201064448 524288 (-338) (-188) :=
  GoldbachMertensSegments.sound 18 cells7 201064448 (-338) verify7
theorem checked : MoebiusCert.SegGood 197394432 4194304 (-1011) (-188) := by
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
end GoldbachMertensGroup047
