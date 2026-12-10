import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    ((Finset.Icc 2 n).filter (fun m => (m - 1) ∣ n * (m - 1) / m)).card + 2 =
      n.divisors.card + (n - 1).divisors.card
