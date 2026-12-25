import Mathlib.Init

def wishpool_target_prop : Prop :=
  ∀ a : Nat, a ∈ ([1, 2, 5] : List Nat) →
    ∀ n : Nat, ∃ x y z w : Nat,
      60 * n = 60 * (a * x ^ 8 + y ^ 2) + 11 * z ^ 4 + w ^ 2
