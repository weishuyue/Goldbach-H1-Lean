import GoldbachMertensSegments
namespace GoldbachMertensGroup224
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17504, 8501), (29, 17506, 8542)]
private theorem verify0 : GoldbachMertensSegments.checks 18 939786240 8484 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 939786240 524288 8484 8542 :=
  GoldbachMertensSegments.sound 18 cells0 939786240 8484 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17509, 8130), (29, 17511, 8101)]
private theorem verify1 : GoldbachMertensSegments.checks 18 940310528 8542 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 940310528 524288 8542 8101 :=
  GoldbachMertensSegments.sound 18 cells1 940310528 8542 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17514, 7990), (29, 17516, 7628)]
private theorem verify2 : GoldbachMertensSegments.checks 18 940834816 8101 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 940834816 524288 8101 7628 :=
  GoldbachMertensSegments.sound 18 cells2 940834816 8101 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17519, 7559), (29, 17521, 7765)]
private theorem verify3 : GoldbachMertensSegments.checks 18 941359104 7628 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 941359104 524288 7628 7765 :=
  GoldbachMertensSegments.sound 18 cells3 941359104 7628 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17524, 7769), (29, 17526, 7971)]
private theorem verify4 : GoldbachMertensSegments.checks 18 941883392 7765 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 941883392 524288 7765 7971 :=
  GoldbachMertensSegments.sound 18 cells4 941883392 7765 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17528, 7322), (29, 17531, 7418)]
private theorem verify5 : GoldbachMertensSegments.checks 18 942407680 7971 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 942407680 524288 7971 7418 :=
  GoldbachMertensSegments.sound 18 cells5 942407680 7971 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17533, 8169), (29, 17536, 8033)]
private theorem verify6 : GoldbachMertensSegments.checks 18 942931968 7418 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 942931968 524288 7418 8033 :=
  GoldbachMertensSegments.sound 18 cells6 942931968 7418 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17538, 7540), (29, 17541, 7312)]
private theorem verify7 : GoldbachMertensSegments.checks 18 943456256 8033 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 943456256 524288 8033 7312 :=
  GoldbachMertensSegments.sound 18 cells7 943456256 8033 verify7
theorem checked : MoebiusCert.SegGood 939786240 4194304 8484 7312 := by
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
end GoldbachMertensGroup224
