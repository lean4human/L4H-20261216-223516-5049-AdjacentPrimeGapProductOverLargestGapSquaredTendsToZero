import Mathlib

open Filter
open scoped Topology

def wishpool_target_prop : Prop :=
  let gap : ℕ → ℕ := fun n => Nat.nth Nat.Prime (n + 1) - Nat.nth Nat.Prime n
  Tendsto (fun x : ℕ =>
    ((Finset.range x).sup (fun n => gap n * gap (n - 1)) : ℝ) /
      ((Finset.range x).sup gap : ℝ) ^ 2) atTop (𝓝 (0 : ℝ))
