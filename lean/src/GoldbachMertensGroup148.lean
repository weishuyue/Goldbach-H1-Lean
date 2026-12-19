import GoldbachMertensSegments
namespace GoldbachMertensGroup148
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14229, 313), (29, 14232, 228)]
private theorem verify0 : GoldbachMertensSegments.checks 18 621019136 (-68) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 621019136 524288 (-68) 228 :=
  GoldbachMertensSegments.sound 18 cells0 621019136 (-68) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14235, 177), (29, 14238, 831)]
private theorem verify1 : GoldbachMertensSegments.checks 18 621543424 228 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 621543424 524288 228 831 :=
  GoldbachMertensSegments.sound 18 cells1 621543424 228 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14241, 967), (29, 14244, 924)]
private theorem verify2 : GoldbachMertensSegments.checks 18 622067712 831 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 622067712 524288 831 924 :=
  GoldbachMertensSegments.sound 18 cells2 622067712 831 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14247, 373), (29, 14250, 181)]
private theorem verify3 : GoldbachMertensSegments.checks 18 622592000 924 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 622592000 524288 924 181 :=
  GoldbachMertensSegments.sound 18 cells3 622592000 924 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14253, -167), (29, 14256, 94)]
private theorem verify4 : GoldbachMertensSegments.checks 18 623116288 181 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 623116288 524288 181 94 :=
  GoldbachMertensSegments.sound 18 cells4 623116288 181 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14259, 892), (29, 14262, -51)]
private theorem verify5 : GoldbachMertensSegments.checks 18 623640576 94 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 623640576 524288 94 (-51) :=
  GoldbachMertensSegments.sound 18 cells5 623640576 94 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14265, 9), (29, 14268, 501)]
private theorem verify6 : GoldbachMertensSegments.checks 18 624164864 (-51) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 624164864 524288 (-51) 501 :=
  GoldbachMertensSegments.sound 18 cells6 624164864 (-51) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14271, 82), (29, 14274, -197)]
private theorem verify7 : GoldbachMertensSegments.checks 18 624689152 501 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 624689152 524288 501 (-197) :=
  GoldbachMertensSegments.sound 18 cells7 624689152 501 verify7
theorem checked : MoebiusCert.SegGood 621019136 4194304 (-68) (-197) := by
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
end GoldbachMertensGroup148
