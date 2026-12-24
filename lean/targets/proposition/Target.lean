import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth

noncomputable def lavaPrime (i : ℕ) : ℕ := Nat.nth Nat.Prime i

def lavaSums (m k i : ℕ) : Prop :=
  ∀ j : ℕ, j + 1 < k → m ∣ lavaPrime (i + j) + lavaPrime (i + j + 1)

def lavaAlternation (m k i : ℕ) : Prop :=
  ∀ j : ℕ, j < k →
    if j % 2 = 0 then lavaPrime (i + j) % m = lavaPrime i % m
    else m ∣ lavaPrime (i + j) + lavaPrime i

def wishpool_target_prop : Prop :=
  ∀ m k : ℕ, 0 < m → 1 < k →
    (∀ i : ℕ, lavaSums m k i ↔ lavaAlternation m k i) ∧
    ∃ i : ℕ, lavaSums m k i
