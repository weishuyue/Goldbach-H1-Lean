import GoldbachMertensSegments
namespace GoldbachMertensGroup210
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16948, 3630), (29, 16951, 3912)]
private theorem verify0 : GoldbachMertensSegments.checks 18 881065984 2442 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 881065984 524288 2442 3912 :=
  GoldbachMertensSegments.sound 18 cells0 881065984 2442 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16953, 3580), (29, 16956, 3249)]
private theorem verify1 : GoldbachMertensSegments.checks 18 881590272 3912 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 881590272 524288 3912 3249 :=
  GoldbachMertensSegments.sound 18 cells1 881590272 3912 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16958, 2839), (29, 16961, 2859)]
private theorem verify2 : GoldbachMertensSegments.checks 18 882114560 3249 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 882114560 524288 3249 2859 :=
  GoldbachMertensSegments.sound 18 cells2 882114560 3249 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16963, 2844), (29, 16966, 2973)]
private theorem verify3 : GoldbachMertensSegments.checks 18 882638848 2859 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 882638848 524288 2859 2973 :=
  GoldbachMertensSegments.sound 18 cells3 882638848 2859 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16969, 2843), (29, 16971, 3430)]
private theorem verify4 : GoldbachMertensSegments.checks 18 883163136 2973 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 883163136 524288 2973 3430 :=
  GoldbachMertensSegments.sound 18 cells4 883163136 2973 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16974, 2979), (29, 16976, 2925)]
private theorem verify5 : GoldbachMertensSegments.checks 18 883687424 3430 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 883687424 524288 3430 2925 :=
  GoldbachMertensSegments.sound 18 cells5 883687424 3430 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16979, 3000), (29, 16981, 3766)]
private theorem verify6 : GoldbachMertensSegments.checks 18 884211712 2925 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 884211712 524288 2925 3766 :=
  GoldbachMertensSegments.sound 18 cells6 884211712 2925 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16984, 3812), (29, 16986, 3815)]
private theorem verify7 : GoldbachMertensSegments.checks 18 884736000 3766 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 884736000 524288 3766 3815 :=
  GoldbachMertensSegments.sound 18 cells7 884736000 3766 verify7
theorem checked : MoebiusCert.SegGood 881065984 4194304 2442 3815 := by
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
end GoldbachMertensGroup210
