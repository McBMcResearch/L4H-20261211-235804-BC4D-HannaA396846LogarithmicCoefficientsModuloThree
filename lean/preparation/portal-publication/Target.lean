import Mathlib

def wishpool_target_prop : Prop :=
  let satisfies (b : ℕ → ℚ) : Prop :=
    let h : PowerSeries ℚ := PowerSeries.mk fun n =>
      if n = 0 then 1
      else if n = 1 then 1
      else (4 * (n : ℚ)) / (4 * (n : ℚ) ^ 2 - 1) * b n
    b 0 = 0 ∧ b 1 = 1 ∧
      PowerSeries.mk b * h =
        PowerSeries.X * PowerSeries.derivative (R := ℚ) h
  (∃ a : ℕ → ℤ, satisfies (fun n => (a n : ℚ))) ∧
    ∀ a : ℕ → ℤ, satisfies (fun n => (a n : ℚ)) →
      ∀ n : ℕ, 1 ≤ n →
        let isPowerOfThree : Prop := ∃ k : ℕ, n = 3 ^ k
        ((a n % 3 = 1) ↔ isPowerOfThree) ∧
          (¬ isPowerOfThree → a n % 3 = 0)
