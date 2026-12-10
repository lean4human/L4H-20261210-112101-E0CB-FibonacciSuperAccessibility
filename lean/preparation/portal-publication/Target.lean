import Mathlib

def FibonacciSuperAccessibilityTarget.fibSet : Set ℕ := {d | ∃ n, 1 ≤ n ∧ d = Nat.fib n}
def FibonacciSuperAccessibilityTarget.HasAP (S A : Set ℕ) (k : ℕ) : Prop := ∃ x d, 1 ≤ x ∧ d ∈ S ∧ ∀ i < k, x + i * d ∈ A
def FibonacciSuperAccessibilityTarget.HasDiffSeq (S A : Set ℕ) (k : ℕ) : Prop :=
  ∃ x : ℕ → ℕ, 1 ≤ x 0 ∧
    (∀ i, i + 1 < k → x i < x (i + 1) ∧ x (i + 1) - x i ∈ S) ∧ ∀ i < k, x i ∈ A
def FibonacciSuperAccessibilityTarget.SuperAccessible (r : ℕ) (S : Set ℕ) : Prop :=
  ∀ c : ℕ → ℕ, (∀ n, 1 ≤ n → 1 ≤ c n ∧ c n ≤ r) →
    (∀ k, FibonacciSuperAccessibilityTarget.HasAP S {n | c n = 1} k) ∨
      ∃ j, 2 ≤ j ∧ j ≤ r ∧ ∀ k, FibonacciSuperAccessibilityTarget.HasDiffSeq S {n | c n = j} k

def wishpool_target_prop : Prop :=
  FibonacciSuperAccessibilityTarget.SuperAccessible 2 FibonacciSuperAccessibilityTarget.fibSet
