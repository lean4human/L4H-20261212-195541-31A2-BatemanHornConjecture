import Mathlib

def wishpool_target_prop : Prop := (
∀ (polys : Finset (Polynomial ℤ)),
  polys.Nonempty →
  (∀ f ∈ polys, 1 ≤ f.degree ∧ Irreducible f ∧ 0 < f.leadingCoeff) →
  (∀ p : ℕ, p.Prime → ∃ n : ℕ, ∀ f ∈ polys, ¬ ((p : ℤ) ∣ f.eval (n : ℤ))) →
  let omega : ℕ → ℕ := fun p =>
    ({r : ZMod p | ∃ f ∈ polys, (f.map (Int.castRingHom (ZMod p))).eval r = 0}).ncard
  let partialProduct : ℕ → ℝ := fun M =>
    ((Finset.range M).filter Nat.Prime).prod (fun p =>
      (1 - (1 : ℝ) / (p : ℝ)) ^ (-(polys.card : ℤ)) *
        (1 - (omega p : ℝ) / (p : ℝ)))
  let degrees : ℕ := polys.prod (fun f => f.natDegree)
  let count : ℕ → ℝ := fun N =>
    (({n : ℕ | 0 < n ∧ n ≤ N ∧
      ∀ f ∈ polys, 0 < f.eval (n : ℤ) ∧ (f.eval (n : ℤ)).natAbs.Prime}).ncard : ℝ)
  ∃ C : ℝ, 0 < C ∧ Filter.Tendsto partialProduct Filter.atTop (nhds C) ∧
    Filter.Tendsto
      (fun N : ℕ => count N / (C / (degrees : ℝ) * (N : ℝ) / (Real.log (N : ℝ)) ^ polys.card))
      Filter.atTop (nhds (1 : ℝ))

)
