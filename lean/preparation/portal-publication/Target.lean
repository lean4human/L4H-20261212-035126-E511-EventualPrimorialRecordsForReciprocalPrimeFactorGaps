import Mathlib

def wishpool_target_prop : Prop :=
  let primorial := fun x : ℕ =>
    Finset.prod ((Finset.range (x + 1)).filter Nat.Prime) (fun p => p)
  let gapSum := fun n : ℕ =>
    let primes := n.primeFactors
    Finset.sum primes (fun p =>
      Finset.sum primes (fun q =>
        if p < q ∧ primes.filter (fun r => p < r ∧ r < q) = ∅ then
          ((q - p : ℕ) : ℚ)⁻¹
        else
          0))
  ∃ cutoff : ℕ, 2 ≤ cutoff ∧
    ∀ x : ℕ, cutoff ≤ x → ∀ m : ℕ, 0 < m → m < primorial x →
      gapSum m < gapSum (primorial x)
