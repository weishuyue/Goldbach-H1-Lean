import GoldbachMertensSegments
namespace GoldbachMertensGroup175
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15472, 808), (29, 15475, 1058)]
private theorem verify0 : GoldbachMertensSegments.checks 18 734265344 659 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 734265344 524288 659 1058 :=
  GoldbachMertensSegments.sound 18 cells0 734265344 659 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15478, 1243), (29, 15480, 1029)]
private theorem verify1 : GoldbachMertensSegments.checks 18 734789632 1058 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 734789632 524288 1058 1029 :=
  GoldbachMertensSegments.sound 18 cells1 734789632 1058 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15483, 1187), (29, 15486, 936)]
private theorem verify2 : GoldbachMertensSegments.checks 18 735313920 1029 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 735313920 524288 1029 936 :=
  GoldbachMertensSegments.sound 18 cells2 735313920 1029 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15489, 1051), (29, 15491, 1198)]
private theorem verify3 : GoldbachMertensSegments.checks 18 735838208 936 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 735838208 524288 936 1198 :=
  GoldbachMertensSegments.sound 18 cells3 735838208 936 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15494, 1429), (29, 15497, 1207)]
private theorem verify4 : GoldbachMertensSegments.checks 18 736362496 1198 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 736362496 524288 1198 1207 :=
  GoldbachMertensSegments.sound 18 cells4 736362496 1198 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15500, 1636), (29, 15502, 1645)]
private theorem verify5 : GoldbachMertensSegments.checks 18 736886784 1207 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 736886784 524288 1207 1645 :=
  GoldbachMertensSegments.sound 18 cells5 736886784 1207 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15505, 1830), (29, 15508, 1298)]
private theorem verify6 : GoldbachMertensSegments.checks 18 737411072 1645 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 737411072 524288 1645 1298 :=
  GoldbachMertensSegments.sound 18 cells6 737411072 1645 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15511, 1194), (29, 15513, 1027)]
private theorem verify7 : GoldbachMertensSegments.checks 18 737935360 1298 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 737935360 524288 1298 1027 :=
  GoldbachMertensSegments.sound 18 cells7 737935360 1298 verify7
theorem checked : MoebiusCert.SegGood 734265344 4194304 659 1027 := by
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
end GoldbachMertensGroup175
