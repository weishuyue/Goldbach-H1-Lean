import GoldbachMertensSegments
namespace GoldbachMertensGroup000
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(18, 292, -125), (19, 413, 30)]
private theorem verify0 : GoldbachMertensSegments.checks 18 262144 24 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 262144 524288 24 30 :=
  GoldbachMertensSegments.sound 18 cells0 262144 24 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(19, 506, 257), (20, 584, -96)]
private theorem verify1 : GoldbachMertensSegments.checks 18 786432 30 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 786432 524288 30 (-96) :=
  GoldbachMertensSegments.sound 18 cells1 786432 30 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(20, 653, -12), (20, 716, 236)]
private theorem verify2 : GoldbachMertensSegments.checks 18 1310720 (-96) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 1310720 524288 (-96) 236 :=
  GoldbachMertensSegments.sound 18 cells2 1310720 (-96) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(20, 773, -362), (21, 826, 159)]
private theorem verify3 : GoldbachMertensSegments.checks 18 1835008 236 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 1835008 524288 236 159 :=
  GoldbachMertensSegments.sound 18 cells3 1835008 236 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(21, 877, 190), (21, 924, -109)]
private theorem verify4 : GoldbachMertensSegments.checks 18 2359296 159 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 2359296 524288 159 (-109) :=
  GoldbachMertensSegments.sound 18 cells4 2359296 159 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(21, 969, -39), (21, 1012, -248)]
private theorem verify5 : GoldbachMertensSegments.checks 18 2883584 (-109) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 2883584 524288 (-109) (-248) :=
  GoldbachMertensSegments.sound 18 cells5 2883584 (-109) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(21, 1054, 191), (21, 1093, 87)]
private theorem verify6 : GoldbachMertensSegments.checks 18 3407872 (-248) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 3407872 524288 (-248) 87 :=
  GoldbachMertensSegments.sound 18 cells6 3407872 (-248) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(21, 1132, 228), (22, 1169, 203)]
private theorem verify7 : GoldbachMertensSegments.checks 18 3932160 87 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 3932160 524288 87 203 :=
  GoldbachMertensSegments.sound 18 cells7 3932160 87 verify7
theorem checked : MoebiusCert.SegGood 262144 4194304 24 203 := by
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
end GoldbachMertensGroup000
