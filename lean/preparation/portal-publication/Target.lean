import Mathlib

def wishpool_target_prop : Prop :=
  let primesUpTo : ℕ → Finset ℕ := fun x => (Finset.range (x + 1)).filter Nat.Prime
  let widthCount : ℕ → ℕ := fun r =>
    ((primesUpTo r).filter (fun p =>
      0 < ((primesUpTo r).filter (fun q => r = p * (q - 1) + 1)).card)).card
  ∀ n : ℕ,
    Filter.Tendsto (fun x : ℕ =>
      (((primesUpTo x).filter (fun r => widthCount r = n)).card : ℝ) /
        ((primesUpTo x).card : ℝ))
      Filter.atTop
      (nhds (if n = 0 then (1 : ℝ) else 0))
