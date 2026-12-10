import Mathlib.NumberTheory.ArithmeticFunction.Moebius

open Finset ArithmeticFunction
open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 0 < n →
    (∑ k ∈ (Icc 1 n).filter (fun k => k.Coprime n), moebius k) =
      ∑ d ∈ n.divisors.filter (fun d => moebius d ≠ 0),
        ∑ m ∈ (Icc 1 (n / d)).filter (fun m => m.Coprime d), moebius m
