import GoldbachMertensSegments
namespace GoldbachMertensGroup177
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15560, -344), (29, 15563, -119)]
private theorem verify0 : GoldbachMertensSegments.checks 18 742653952 (-648) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 742653952 524288 (-648) (-119) :=
  GoldbachMertensSegments.sound 18 cells0 742653952 (-648) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15566, -541), (29, 15568, -300)]
private theorem verify1 : GoldbachMertensSegments.checks 18 743178240 (-119) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 743178240 524288 (-119) (-300) :=
  GoldbachMertensSegments.sound 18 cells1 743178240 (-119) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15571, -384), (29, 15574, -748)]
private theorem verify2 : GoldbachMertensSegments.checks 18 743702528 (-300) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 743702528 524288 (-300) (-748) :=
  GoldbachMertensSegments.sound 18 cells2 743702528 (-300) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15577, -870), (29, 15579, -252)]
private theorem verify3 : GoldbachMertensSegments.checks 18 744226816 (-748) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 744226816 524288 (-748) (-252) :=
  GoldbachMertensSegments.sound 18 cells3 744226816 (-748) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15582, -189), (29, 15585, 322)]
private theorem verify4 : GoldbachMertensSegments.checks 18 744751104 (-252) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 744751104 524288 (-252) 322 :=
  GoldbachMertensSegments.sound 18 cells4 744751104 (-252) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15588, -314), (29, 15590, -400)]
private theorem verify5 : GoldbachMertensSegments.checks 18 745275392 322 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 745275392 524288 322 (-400) :=
  GoldbachMertensSegments.sound 18 cells5 745275392 322 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15593, -229), (29, 15596, -377)]
private theorem verify6 : GoldbachMertensSegments.checks 18 745799680 (-400) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 745799680 524288 (-400) (-377) :=
  GoldbachMertensSegments.sound 18 cells6 745799680 (-400) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15599, -353), (29, 15601, 189)]
private theorem verify7 : GoldbachMertensSegments.checks 18 746323968 (-377) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 746323968 524288 (-377) 189 :=
  GoldbachMertensSegments.sound 18 cells7 746323968 (-377) verify7
theorem checked : MoebiusCert.SegGood 742653952 4194304 (-648) 189 := by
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
end GoldbachMertensGroup177
