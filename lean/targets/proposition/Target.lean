import Mathlib

open Filter Topology

/-- Question 3 of arXiv:2303.13017v1, in its uniform form. -/
def wishpool_target_prop : Prop :=
  ∀ b n : ℕ, 2 ≤ b → 1 ≤ n →
    let out : Set ℕ :=
      {u | 0 < u ∧ ∃ N : ℕ, 0 < N ∧ n ∣ N ∧ (Nat.digits b N).sum = u}
    ((out \ {u | (Nat.digits b n).sum ∣ u}).Infinite ↔
      Nat.gcd (b - 1) n < (Nat.digits b n).sum) ∧
      Tendsto (fun x : ℕ => (((out ∩ Set.Icc 1 x).ncard : ℝ) / x))
        atTop (𝓝 (1 / (Nat.gcd (b - 1) n : ℝ)))
