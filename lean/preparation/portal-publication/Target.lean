import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (∑ i ∈ Finset.Icc 1 n, ∑ k ∈ Finset.Icc 1 n,
      Nat.gcd i n / Nat.gcd (Nat.gcd i k) n) =
      ∑ d ∈ n.divisors, d * Nat.totient d *
        (∑ e ∈ (n / d).divisors, e * Nat.totient e)
