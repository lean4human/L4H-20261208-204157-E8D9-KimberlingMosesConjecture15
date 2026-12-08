import Mathlib.Order.Monotone.Basic

/-- A zero-indexed complementary solution with offset `c`. -/
structure KimberlingMosesSolution (c : ℕ) (a b : ℕ → ℕ) : Prop where
  a_strict : StrictMono a
  b_strict : StrictMono b
  a_positive : ∀ n, 0 < a n
  b_positive : ∀ n, 0 < b n
  disjoint : ∀ i j, a i ≠ b j
  covers : ∀ x, 0 < x → (∃ i, a i = x) ∨ (∃ j, b j = x)
  initial : b 0 = 1
  recurrence : ∀ n, a n = b (2 * n) + b (4 * n) + c

/-- Kimberling–Moses Conjecture 15, §4, printed p. 12. -/
def wishpool_target_prop : Prop :=
  ∀ (a b aHat bHat : ℕ → ℕ),
    KimberlingMosesSolution 0 a b → KimberlingMosesSolution 3 aHat bHat →
    ∀ n : ℕ, (aHat n : ℤ) - (a n : ℤ) = if n % 3 = 0 then 3 else 2
