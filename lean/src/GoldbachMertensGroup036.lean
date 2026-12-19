import GoldbachMertensSegments
namespace GoldbachMertensGroup036
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7022, 2679), (27, 7028, 3374)]
private theorem verify0 : GoldbachMertensSegments.checks 18 151257088 2246 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 151257088 524288 2246 3374 :=
  GoldbachMertensSegments.sound 18 cells0 151257088 2246 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7034, 3808), (27, 7040, 4064)]
private theorem verify1 : GoldbachMertensSegments.checks 18 151781376 3374 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 151781376 524288 3374 4064 :=
  GoldbachMertensSegments.sound 18 cells1 151781376 3374 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7046, 3862), (27, 7052, 3365)]
private theorem verify2 : GoldbachMertensSegments.checks 18 152305664 4064 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 152305664 524288 4064 3365 :=
  GoldbachMertensSegments.sound 18 cells2 152305664 4064 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7058, 3122), (27, 7065, 3342)]
private theorem verify3 : GoldbachMertensSegments.checks 18 152829952 3365 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 152829952 524288 3365 3342 :=
  GoldbachMertensSegments.sound 18 cells3 152829952 3365 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7071, 3055), (27, 7077, 2639)]
private theorem verify4 : GoldbachMertensSegments.checks 18 153354240 3342 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 153354240 524288 3342 2639 :=
  GoldbachMertensSegments.sound 18 cells4 153354240 3342 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7083, 3135), (27, 7089, 3303)]
private theorem verify5 : GoldbachMertensSegments.checks 18 153878528 2639 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 153878528 524288 2639 3303 :=
  GoldbachMertensSegments.sound 18 cells5 153878528 2639 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7095, 2729), (27, 7101, 2608)]
private theorem verify6 : GoldbachMertensSegments.checks 18 154402816 3303 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 154402816 524288 3303 2608 :=
  GoldbachMertensSegments.sound 18 cells6 154402816 3303 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7107, 1842), (27, 7113, 2156)]
private theorem verify7 : GoldbachMertensSegments.checks 18 154927104 2608 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 154927104 524288 2608 2156 :=
  GoldbachMertensSegments.sound 18 cells7 154927104 2608 verify7
theorem checked : MoebiusCert.SegGood 151257088 4194304 2246 2156 := by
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
end GoldbachMertensGroup036
