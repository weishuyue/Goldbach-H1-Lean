import GoldbachMertensSegments
namespace GoldbachMertensGroup050
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8274, 1825), (27, 8279, 2447)]
private theorem verify0 : GoldbachMertensSegments.checks 18 209977344 1614 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 209977344 524288 1614 2447 :=
  GoldbachMertensSegments.sound 18 cells0 209977344 1614 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8284, 2864), (27, 8289, 2913)]
private theorem verify1 : GoldbachMertensSegments.checks 18 210501632 2447 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 210501632 524288 2447 2913 :=
  GoldbachMertensSegments.sound 18 cells1 210501632 2447 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8294, 3276), (27, 8299, 3257)]
private theorem verify2 : GoldbachMertensSegments.checks 18 211025920 2913 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 211025920 524288 2913 3257 :=
  GoldbachMertensSegments.sound 18 cells2 211025920 2913 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8305, 3367), (27, 8310, 3201)]
private theorem verify3 : GoldbachMertensSegments.checks 18 211550208 3257 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 211550208 524288 3257 3201 :=
  GoldbachMertensSegments.sound 18 cells3 211550208 3257 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8315, 3232), (27, 8320, 3231)]
private theorem verify4 : GoldbachMertensSegments.checks 18 212074496 3201 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 212074496 524288 3201 3231 :=
  GoldbachMertensSegments.sound 18 cells4 212074496 3201 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8325, 3319), (27, 8330, 2669)]
private theorem verify5 : GoldbachMertensSegments.checks 18 212598784 3231 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 212598784 524288 3231 2669 :=
  GoldbachMertensSegments.sound 18 cells5 212598784 3231 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8335, 3184), (27, 8341, 2930)]
private theorem verify6 : GoldbachMertensSegments.checks 18 213123072 2669 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 213123072 524288 2669 2930 :=
  GoldbachMertensSegments.sound 18 cells6 213123072 2669 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8346, 2929), (27, 8351, 3232)]
private theorem verify7 : GoldbachMertensSegments.checks 18 213647360 2930 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 213647360 524288 2930 3232 :=
  GoldbachMertensSegments.sound 18 cells7 213647360 2930 verify7
theorem checked : MoebiusCert.SegGood 209977344 4194304 1614 3232 := by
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
end GoldbachMertensGroup050
