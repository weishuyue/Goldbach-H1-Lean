import GoldbachMertensSegments
namespace GoldbachMertensGroup171
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15294, -2541), (29, 15297, -2384)]
private theorem verify0 : GoldbachMertensSegments.checks 18 717488128 (-2613) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 717488128 524288 (-2613) (-2384) :=
  GoldbachMertensSegments.sound 18 cells0 717488128 (-2613) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15300, -2188), (29, 15303, -2418)]
private theorem verify1 : GoldbachMertensSegments.checks 18 718012416 (-2384) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 718012416 524288 (-2384) (-2418) :=
  GoldbachMertensSegments.sound 18 cells1 718012416 (-2384) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15305, -1940), (29, 15308, -1765)]
private theorem verify2 : GoldbachMertensSegments.checks 18 718536704 (-2418) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 718536704 524288 (-2418) (-1765) :=
  GoldbachMertensSegments.sound 18 cells2 718536704 (-2418) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15311, -2134), (29, 15314, -2142)]
private theorem verify3 : GoldbachMertensSegments.checks 18 719060992 (-1765) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 719060992 524288 (-1765) (-2142) :=
  GoldbachMertensSegments.sound 18 cells3 719060992 (-1765) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15317, -1939), (29, 15319, -1622)]
private theorem verify4 : GoldbachMertensSegments.checks 18 719585280 (-2142) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 719585280 524288 (-2142) (-1622) :=
  GoldbachMertensSegments.sound 18 cells4 719585280 (-2142) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15322, -1885), (29, 15325, -2802)]
private theorem verify5 : GoldbachMertensSegments.checks 18 720109568 (-1622) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 720109568 524288 (-1622) (-2802) :=
  GoldbachMertensSegments.sound 18 cells5 720109568 (-1622) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15328, -2937), (29, 15331, -2793)]
private theorem verify6 : GoldbachMertensSegments.checks 18 720633856 (-2802) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 720633856 524288 (-2802) (-2793) :=
  GoldbachMertensSegments.sound 18 cells6 720633856 (-2802) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15333, -2373), (29, 15336, -2263)]
private theorem verify7 : GoldbachMertensSegments.checks 18 721158144 (-2793) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 721158144 524288 (-2793) (-2263) :=
  GoldbachMertensSegments.sound 18 cells7 721158144 (-2793) verify7
theorem checked : MoebiusCert.SegGood 717488128 4194304 (-2613) (-2263) := by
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
end GoldbachMertensGroup171
