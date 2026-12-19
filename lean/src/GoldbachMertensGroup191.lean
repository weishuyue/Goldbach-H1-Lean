import GoldbachMertensSegments
namespace GoldbachMertensGroup191
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16164, 335), (29, 16166, 909)]
private theorem verify0 : GoldbachMertensSegments.checks 18 801374208 569 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 801374208 524288 569 909 :=
  GoldbachMertensSegments.sound 18 cells0 801374208 569 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16169, 681), (29, 16172, 508)]
private theorem verify1 : GoldbachMertensSegments.checks 18 801898496 909 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 801898496 524288 909 508 :=
  GoldbachMertensSegments.sound 18 cells1 801898496 909 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16174, 1046), (29, 16177, 981)]
private theorem verify2 : GoldbachMertensSegments.checks 18 802422784 508 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 802422784 524288 508 981 :=
  GoldbachMertensSegments.sound 18 cells2 802422784 508 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16180, 767), (29, 16182, 1475)]
private theorem verify3 : GoldbachMertensSegments.checks 18 802947072 981 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 802947072 524288 981 1475 :=
  GoldbachMertensSegments.sound 18 cells3 802947072 981 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16185, 1500), (29, 16187, 1081)]
private theorem verify4 : GoldbachMertensSegments.checks 18 803471360 1475 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 803471360 524288 1475 1081 :=
  GoldbachMertensSegments.sound 18 cells4 803471360 1475 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16190, 1407), (29, 16193, 1199)]
private theorem verify5 : GoldbachMertensSegments.checks 18 803995648 1081 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 803995648 524288 1081 1199 :=
  GoldbachMertensSegments.sound 18 cells5 803995648 1081 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16195, 908), (29, 16198, 165)]
private theorem verify6 : GoldbachMertensSegments.checks 18 804519936 1199 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 804519936 524288 1199 165 :=
  GoldbachMertensSegments.sound 18 cells6 804519936 1199 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16201, 408), (29, 16203, 333)]
private theorem verify7 : GoldbachMertensSegments.checks 18 805044224 165 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 805044224 524288 165 333 :=
  GoldbachMertensSegments.sound 18 cells7 805044224 165 verify7
theorem checked : MoebiusCert.SegGood 801374208 4194304 569 333 := by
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
end GoldbachMertensGroup191
