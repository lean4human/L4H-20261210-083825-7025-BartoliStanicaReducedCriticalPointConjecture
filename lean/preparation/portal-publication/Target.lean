import Mathlib

def bartoliStanicaDifferentialFiberSize {K : Type} [Field K] [Fintype K] [DecidableEq K]
    (f : Polynomial K) (a b : K) : Nat :=
  (Finset.univ.filter fun x : K => f.eval (x + a) + f.eval x = b).card

def bartoliStanicaExactAPN {K : Type} [Field K] [Fintype K] [DecidableEq K]
    (f : Polynomial K) : Prop :=
  (∀ a b : K, a ≠ 0 → bartoliStanicaDifferentialFiberSize f a b ≤ 2) ∧
  (∃ a b : K, a ≠ 0 ∧ bartoliStanicaDifferentialFiberSize f a b = 2)

def wishpool_target_prop : Prop :=
  ∀ (K : Type) [Field K] [Fintype K] [DecidableEq K] [CharP K 2],
    ∀ m : Nat, 0 < m → Fintype.card K = 2 ^ m →
    ∀ f : Polynomial K, f.degree < (2 ^ m : Nat) →
      Function.Bijective (fun x : K => f.eval x) →
      bartoliStanicaExactAPN f → ∃ a : K, f.derivative.eval a = 0
