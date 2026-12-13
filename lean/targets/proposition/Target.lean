import Mathlib

def wishpool_target_prop : Prop := (
(
  let ratio (n h : ℕ) : ℝ :=
    (ArithmeticFunction.sigma 0 (Nat.factorial (n + h)) : ℝ) /
      (ArithmeticFunction.sigma 0 (Nat.factorial n) : ℝ)
  Filter.Eventually
    (fun C : ℝ =>
      Filter.Tendsto
        (fun n : ℕ => ratio n (Nat.floor (Real.rpow (Real.log (n : ℝ)) C)))
        Filter.atTop Filter.atTop)
    Filter.atTop
)
)
