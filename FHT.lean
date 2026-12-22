

/-! Independent local Hadamard transfer: discrete weighted moments and smooth synthesis.
No assertion of global unitarity across the pole is made. -/
namespace FHTLocalHadamardClosure
open FHTNTorusLattice FHTNTorusSmooth
open scoped BigOperators Topology

theorem weighted_rapid_bound {ι : Type*} (k f : ι → ℝ) (hk : ∀ m, 0 ≤ k m)
    (hf : ∀ m, 0 ≤ f m) (hunit : ∀ m, f m ≤ 1)
    (hrapid : ∀ p : ℕ, ∃ K C : ℝ, 1≤ K ∧ 0≤ C ∧ ∀ m, K < k m → f m ≤ C*(k m)⁻¹^p)
    (d : ℕ) : ∃ C : ℝ, 0≤ C ∧ ∀ m, (1+k m)^d*f m ≤ C*((1+k m)⁻¹)^5 := by
  obtain ⟨K,A,hK,hA,hR⟩ := hrapid (d+5)
  let C := max ((1+K)^(d+5)) (A*(2:ℝ)^(d+5))
  have hK0 : 0 ≤ K := by linarith
  have hC : 0 ≤ C := (show 0 ≤ (1+K)^(d+5) by positivity).trans (le_max_left _ _)
  refine ⟨C,hC,?_⟩
  intro m
  have hk0 := hk m
  have hb : 0 < 1+k m := by linarith
  have hprod : (1+k m)^(d+5)*f m ≤ C := by
    by_cases h : K < k m
    · have hk1 : 1 ≤ k m := hK.trans h.le
      have hkpos : 0 < k m := by linarith
      calc
        _ ≤ (2*k m)^(d+5)*(A*(k m)⁻¹^(d+5)) :=
          mul_le_mul (pow_le_pow_left₀ hb.le (by linarith) _) (hR m h) (hf m) (by positivity)
        _ = A*(2:ℝ)^(d+5) := by
          rw [mul_pow, inv_pow]
          have hn : (k m)^(d+5) ≠ 0 := pow_ne_zero _ (ne_of_gt hkpos)
          calc
            _ = A*(2:ℝ)^(d+5)*((k m)^(d+5)*((k m)^(d+5))⁻¹) := by ring
            _ = _ := by rw [mul_inv_cancel₀ hn,mul_one]
        _ ≤ C := le_max_right _ _
    · have hh : (1+k m)^(d+5) ≤ (1+K)^(d+5) := pow_le_pow_left₀ hb.le (by linarith [le_of_not_gt h]) _
      calc
        _ ≤ (1+K)^(d+5)*1 := mul_le_mul hh (hunit m) (hf m) (by positivity)
        _ ≤ C := by rw [mul_one]; exact le_max_left _ _
  have hmul := mul_le_mul_of_nonneg_right hprod (show 0 ≤ ((1+k m)⁻¹)^5 by positivity)
  calc
    (1+k m)^d*f m = ((1+k m)^(d+5)*f m)*((1+k m)⁻¹)^5 := by
      rw [pow_add]
      have hn : (1+k m)^5 ≠ 0 := pow_ne_zero _ (ne_of_gt hb)
      rw [inv_pow]
      calc
        _ = (1+k m)^d*f m*1 := by ring
        _ = (1+k m)^d*f m*((1+k m)^5*((1+k m)^5)⁻¹) := by rw [mul_inv_cancel₀ hn]
        _ = _ := by ring
    _ ≤ _ := hmul


theorem sampled_all_moments (θ : Shift) (hθ : ∀ j, |θ j| ≤ 1)
    (l : ℝ) (hl : 0 < l) (f : Mode → ℝ)
    (hf : ∀ j, 0 ≤ f j) (hu : ∀ j, f j ≤ 1)
    (hr : ∀ p : ℕ, ∃ K C : ℝ, 1 ≤ K ∧ 0 ≤ C ∧
      ∀ j, K < sampleK θ l j → f j ≤ C * (sampleK θ l j)⁻¹ ^ p)
    (d : ℕ) : Summable (fun j => (1 + sampleK θ l j)^d * f j) := by
  obtain ⟨B, _, h⟩ := weighted_rapid_bound (sampleK θ l) f
    (sampleK_nonnegative θ l hl) hf hu hr d
  exact Summable.of_nonneg_of_le
    (fun j => mul_nonneg (pow_nonneg (add_nonneg zero_le_one (sampleK_nonnegative θ l hl j)) _) (hf j))
    h ((FHTN18G.sampled_weight_summable θ hθ l hl).mul_left B)

-- The derivative bounds are explicit inputs; no geometric identification is assumed proved.
theorem sampled_smooth_difference {X E : Type*} [NormedAddCommGroup X]
    [NormedSpace ℝ X] [NormedAddCommGroup E] [NormedSpace ℝ E] [CompleteSpace E]
    (θ : Shift) (hθ : ∀ j, |θ j| ≤ 1) (l : ℝ) (hl : 0 < l)
    (f : Mode → ℝ) (u : Mode → X → E)
    (hf : ∀ j, 0 ≤ f j) (hu : ∀ j, f j ≤ 1)
    (hr : ∀ p : ℕ, ∃ K C : ℝ, 1 ≤ K ∧ 0 ≤ C ∧
      ∀ j, K < sampleK θ l j → f j ≤ C * (sampleK θ l j)⁻¹ ^ p)
    (hs : ∀ j, ContDiff ℝ (⊤ : ENat) (u j))
    (hb : ∀ k : ℕ, ∃ d : ℕ, ∃ C : ℝ, 0 ≤ C ∧ ∀ j x,
      ‖_root_.iteratedFDeriv ℝ k (u j) x‖ ≤ C * ((1 + sampleK θ l j)^d * f j)) :
    ContDiff ℝ (⊤ : ENat) (fun x => ∑' j : Mode, u j x) := by
  choose d C hC h using hb
  exact contDiff_tsum (N := (⊤ : ENat)) hs
    (fun k _ => (sampled_all_moments θ hθ l hl f hf hu hr (d k)).mul_left (C k))
    (fun k j x _ => h k j x)

end FHTLocalHadamardClosure

#print axioms FHTLocalHadamardClosure.weighted_rapid_bound
#print axioms FHTLocalHadamardClosure.sampled_all_moments
#print axioms FHTLocalHadamardClosure.sampled_smooth_difference
