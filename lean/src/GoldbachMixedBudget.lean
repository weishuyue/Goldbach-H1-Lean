import Mathlib

namespace GoldbachMixedBudget
open Set

/-- A positive power with an affine error is controlled throughout an interval by
its two endpoints. -/
theorem from_endpoints {c w lo hi x : ℝ} {m : ℕ} (hc : 0 ≤ c) (hw : w ≤ 1)
    (low : 0 ≤ lo) (xlo : lo ≤ x) (xhi : x ≤ hi)
    (left : c*lo^m+w*lo < lo-1) (right : c*hi^m+w*hi < hi-1) :
    c*x^m+w*x < x-1 := by
  let f := fun y : ℝ => c*y^m-(1-w)*y
  have hf : ConvexOn ℝ (Ici 0) f :=
    (ConvexOn.smul hc (convexOn_pow m)).sub
      (ConcaveOn.smul (sub_nonneg.mpr hw) (concaveOn_id (convex_Ici _)))
  have hseg := (hf.convex_lt (-1)).segment_subset (x:=lo) (y:=hi)
    ⟨low,show f lo < -1 by dsimp [f]; linarith only [left]⟩
    ⟨low.trans (xlo.trans xhi),show f hi < -1 by dsimp [f]; linarith only [right]⟩
  rw [segment_eq_Icc (xlo.trans xhi)] at hseg
  have h := (hseg ⟨xlo,xhi⟩).2
  dsimp [f] at h
  linarith only [h]

/-- Compare the four estimates for a common Euler mass. -/
theorem positive {h j : ℝ} (low : 1.31 ≤ h)
    (fourth : j ≤ 0.0183*3.35*h^4) (third : j ≤ 0.0229*4.35*h^3)
    (second : j ≤ 0.0229*8.3*h^2) (first : j ≤ 0.0229*24.5*h) :
    j+0.0965*h < h-1 := by
  by_cases a : h ≤ 1.65
  · have e := from_endpoints (c:=0.0183*3.35) (w:=0.0965) (m:=4)
      (by norm_num) (by norm_num) (by norm_num) low a (by norm_num) (by norm_num)
    linarith only [e,fourth]
  by_cases b : h ≤ 1.91
  · have e := from_endpoints (c:=0.0229*4.35) (w:=0.0965) (m:=3)
      (by norm_num) (by norm_num) (by norm_num) (le_of_not_ge a) b (by norm_num) (by norm_num)
    linarith only [e,third]
  by_cases d : h ≤ 2.95
  · have e := from_endpoints (c:=0.0229*8.3) (w:=0.0965) (m:=2)
      (by norm_num) (by norm_num) (by norm_num) (le_of_not_ge b) d (by norm_num) (by norm_num)
    linarith only [e,second]
  linarith only [first,le_of_not_ge d]

#print axioms positive
end GoldbachMixedBudget
