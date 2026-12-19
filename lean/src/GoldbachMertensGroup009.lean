import GoldbachMertensSegments
namespace GoldbachMertensGroup009
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 3520, 1742), (25, 3532, 1217)]
private theorem verify0 : GoldbachMertensSegments.checks 18 38010880 1858 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 38010880 524288 1858 1217 :=
  GoldbachMertensSegments.sound 18 cells0 38010880 1858 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 3544, 1206), (25, 3556, 508)]
private theorem verify1 : GoldbachMertensSegments.checks 18 38535168 1217 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 38535168 524288 1217 508 :=
  GoldbachMertensSegments.sound 18 cells1 38535168 1217 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 3568, -180), (25, 3580, -559)]
private theorem verify2 : GoldbachMertensSegments.checks 18 39059456 508 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 39059456 524288 508 (-559) :=
  GoldbachMertensSegments.sound 18 cells2 39059456 508 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 3592, -718), (25, 3604, 84)]
private theorem verify3 : GoldbachMertensSegments.checks 18 39583744 (-559) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 39583744 524288 (-559) 84 :=
  GoldbachMertensSegments.sound 18 cells3 39583744 (-559) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 3616, -888), (25, 3627, -874)]
private theorem verify4 : GoldbachMertensSegments.checks 18 40108032 84 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 40108032 524288 84 (-874) :=
  GoldbachMertensSegments.sound 18 cells4 40108032 84 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 3639, -1319), (25, 3651, -957)]
private theorem verify5 : GoldbachMertensSegments.checks 18 40632320 (-874) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 40632320 524288 (-874) (-957) :=
  GoldbachMertensSegments.sound 18 cells5 40632320 (-874) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 3663, -403), (25, 3674, -190)]
private theorem verify6 : GoldbachMertensSegments.checks 18 41156608 (-957) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 41156608 524288 (-957) (-190) :=
  GoldbachMertensSegments.sound 18 cells6 41156608 (-957) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 3686, -330), (25, 3697, -440)]
private theorem verify7 : GoldbachMertensSegments.checks 18 41680896 (-190) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 41680896 524288 (-190) (-440) :=
  GoldbachMertensSegments.sound 18 cells7 41680896 (-190) verify7
theorem checked : MoebiusCert.SegGood 38010880 4194304 1858 (-440) := by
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
end GoldbachMertensGroup009
