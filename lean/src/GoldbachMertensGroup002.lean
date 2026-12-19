import GoldbachMertensSegments
namespace GoldbachMertensGroup002
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(23, 1679, -364), (23, 1704, -242)]
private theorem verify0 : GoldbachMertensSegments.checks 18 8650752 (-432) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 8650752 524288 (-432) (-242) :=
  GoldbachMertensSegments.sound 18 cells0 8650752 (-432) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(23, 1729, -26), (23, 1754, 290)]
private theorem verify1 : GoldbachMertensSegments.checks 18 9175040 (-242) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 9175040 524288 (-242) 290 :=
  GoldbachMertensSegments.sound 18 cells1 9175040 (-242) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(23, 1778, 822), (23, 1802, 1040)]
private theorem verify2 : GoldbachMertensSegments.checks 18 9699328 290 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 9699328 524288 290 1040 :=
  GoldbachMertensSegments.sound 18 cells2 9699328 290 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(23, 1825, 886), (23, 1848, 368)]
private theorem verify3 : GoldbachMertensSegments.checks 18 10223616 1040 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 10223616 524288 1040 368 :=
  GoldbachMertensSegments.sound 18 cells3 10223616 1040 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(23, 1871, 147), (23, 1894, -68)]
private theorem verify4 : GoldbachMertensSegments.checks 18 10747904 368 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 10747904 524288 368 (-68) :=
  GoldbachMertensSegments.sound 18 cells4 10747904 368 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(23, 1917, -190), (23, 1939, -511)]
private theorem verify5 : GoldbachMertensSegments.checks 18 11272192 (-68) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 11272192 524288 (-68) (-511) :=
  GoldbachMertensSegments.sound 18 cells5 11272192 (-68) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(23, 1961, -483), (23, 1982, -670)]
private theorem verify6 : GoldbachMertensSegments.checks 18 11796480 (-511) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 11796480 524288 (-511) (-670) :=
  GoldbachMertensSegments.sound 18 cells6 11796480 (-511) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(23, 2004, -706), (23, 2025, -1135)]
private theorem verify7 : GoldbachMertensSegments.checks 18 12320768 (-670) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 12320768 524288 (-670) (-1135) :=
  GoldbachMertensSegments.sound 18 cells7 12320768 (-670) verify7
theorem checked : MoebiusCert.SegGood 8650752 4194304 (-432) (-1135) := by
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
end GoldbachMertensGroup002
