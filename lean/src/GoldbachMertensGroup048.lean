import GoldbachMertensSegments
namespace GoldbachMertensGroup048
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8107, 8), (27, 8112, 284)]
private theorem verify0 : GoldbachMertensSegments.checks 18 201588736 (-188) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 201588736 524288 (-188) 284 :=
  GoldbachMertensSegments.sound 18 cells0 201588736 (-188) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8117, 734), (27, 8122, 899)]
private theorem verify1 : GoldbachMertensSegments.checks 18 202113024 284 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 202113024 524288 284 899 :=
  GoldbachMertensSegments.sound 18 cells1 202113024 284 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8128, 838), (27, 8133, 491)]
private theorem verify2 : GoldbachMertensSegments.checks 18 202637312 899 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 202637312 524288 899 491 :=
  GoldbachMertensSegments.sound 18 cells2 202637312 899 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8138, 342), (27, 8143, 865)]
private theorem verify3 : GoldbachMertensSegments.checks 18 203161600 491 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 203161600 524288 491 865 :=
  GoldbachMertensSegments.sound 18 cells3 203161600 491 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8149, 1116), (27, 8154, 1001)]
private theorem verify4 : GoldbachMertensSegments.checks 18 203685888 865 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 203685888 524288 865 1001 :=
  GoldbachMertensSegments.sound 18 cells4 203685888 865 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8159, 842), (27, 8164, 1054)]
private theorem verify5 : GoldbachMertensSegments.checks 18 204210176 1001 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 204210176 524288 1001 1054 :=
  GoldbachMertensSegments.sound 18 cells5 204210176 1001 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8170, 1032), (27, 8175, 1486)]
private theorem verify6 : GoldbachMertensSegments.checks 18 204734464 1054 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 204734464 524288 1054 1486 :=
  GoldbachMertensSegments.sound 18 cells6 204734464 1054 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8180, 2024), (27, 8185, 1555)]
private theorem verify7 : GoldbachMertensSegments.checks 18 205258752 1486 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 205258752 524288 1486 1555 :=
  GoldbachMertensSegments.sound 18 cells7 205258752 1486 verify7
theorem checked : MoebiusCert.SegGood 201588736 4194304 (-188) 1555 := by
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
end GoldbachMertensGroup048
