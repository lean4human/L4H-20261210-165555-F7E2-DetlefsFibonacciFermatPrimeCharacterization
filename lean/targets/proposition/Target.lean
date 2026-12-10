import Mathlib

/-- Detlefs's May 25, 2014 conjecture in OEIS A000040. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (Nat.Prime n ↔
      (n = 5 ∨
        (n ≠ 5 ∧ (Nat.fib n % n = 1 ∨ Nat.fib n % n = n - 1) ∧
          2 ^ (n - 1) % n = 1)))
