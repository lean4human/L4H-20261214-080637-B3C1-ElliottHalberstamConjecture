import Mathlib

def wishpool_target_prop : Prop := (
∀ θ : ℝ, θ < 1 → ∀ A : ℝ, 0 < A →
  ∃ C : ℝ, 0 < C ∧ ∀ x : ℕ, 2 < x →
    let primes := Nat.primesLE x
    (Finset.Icc 1 (Nat.floor (Real.rpow (x : ℝ) θ))).sum
      (fun q =>
        iSup (fun a : (ZMod q)ˣ =>
          abs (((primes.filter (fun p : ℕ => (p : ZMod q) = (a : ZMod q))).card : ℝ) -
            (primes.card : ℝ) / (Nat.totient q : ℝ)))) ≤
      C * (x : ℝ) / Real.rpow (Real.log (x : ℝ)) A
)
