import Mathlib

open scoped BigOperators

/-- Raw correlance of a computational-basis diagonal state on n qubits. -/
noncomputable def hedemannRawDiagonalCorrelance {n : ℕ} (p : (Fin n → Bool) → ℝ) : ℝ :=
  Matrix.trace ((Matrix.diagonal p -
    Matrix.diagonal (fun x => ∏ i, FunOnFinite.map (fun y => y i) p (x i))) ^ 2)

/-- The proposed upper bound for all computational-basis diagonal qubit states. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → ∀ p : (Fin n → Bool) → ℝ,
    ((∀ x, 0 ≤ p x) ∧ ∑ x, p x = 1) →
    hedemannRawDiagonalCorrelance p ≤ 1 / 2 - 1 / 2 ^ n
