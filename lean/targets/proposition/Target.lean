import Mathlib

open Nat

/-- The deranged-matching sequence OEIS A053871. -/
def a053871 : ℕ → ℕ
  | 0 => 1
  | 1 => 0
  | n + 2 => 2 * (n + 1) * (a053871 (n + 1) + a053871 n)

def wishpool_target_prop : Prop :=
  ∀ q m n : ℕ, Odd q → m ≡ n [MOD q] →
    (-1 : ℤ) ^ m * (a053871 m : ℤ) ≡ (-1 : ℤ) ^ n * (a053871 n : ℤ) [ZMOD q]
