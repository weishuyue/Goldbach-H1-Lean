import GoldbachMertensSegments
namespace GoldbachMertensGroup021
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5366, 324), (26, 5374, -75)]
private theorem verify0 : GoldbachMertensSegments.checks 18 88342528 (-101) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 88342528 524288 (-101) (-75) :=
  GoldbachMertensSegments.sound 18 cells0 88342528 (-101) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5382, 108), (26, 5390, 246)]
private theorem verify1 : GoldbachMertensSegments.checks 18 88866816 (-75) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 88866816 524288 (-75) 246 :=
  GoldbachMertensSegments.sound 18 cells1 88866816 (-75) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5398, 967), (26, 5406, 1871)]
private theorem verify2 : GoldbachMertensSegments.checks 18 89391104 246 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 89391104 524288 246 1871 :=
  GoldbachMertensSegments.sound 18 cells2 89391104 246 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5414, 2078), (26, 5422, 1957)]
private theorem verify3 : GoldbachMertensSegments.checks 18 89915392 1871 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 89915392 524288 1871 1957 :=
  GoldbachMertensSegments.sound 18 cells3 89915392 1871 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5430, 2807), (26, 5438, 2435)]
private theorem verify4 : GoldbachMertensSegments.checks 18 90439680 1957 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 90439680 524288 1957 2435 :=
  GoldbachMertensSegments.sound 18 cells4 90439680 1957 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5445, 2759), (26, 5453, 2389)]
private theorem verify5 : GoldbachMertensSegments.checks 18 90963968 2435 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 90963968 524288 2435 2389 :=
  GoldbachMertensSegments.sound 18 cells5 90963968 2435 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5461, 2485), (26, 5469, 3032)]
private theorem verify6 : GoldbachMertensSegments.checks 18 91488256 2389 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 91488256 524288 2389 3032 :=
  GoldbachMertensSegments.sound 18 cells6 91488256 2389 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5477, 2811), (26, 5485, 2846)]
private theorem verify7 : GoldbachMertensSegments.checks 18 92012544 3032 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 92012544 524288 3032 2846 :=
  GoldbachMertensSegments.sound 18 cells7 92012544 3032 verify7
theorem checked : MoebiusCert.SegGood 88342528 4194304 (-101) 2846 := by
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
end GoldbachMertensGroup021
