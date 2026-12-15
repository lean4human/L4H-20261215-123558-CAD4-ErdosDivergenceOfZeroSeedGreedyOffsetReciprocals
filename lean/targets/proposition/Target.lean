import Mathlib

private def erdos460GreedyPrefix (includeZero : Bool) (n : ℕ) : ℕ → Finset ℕ
  | 0 => if includeZero then {0} else ∅
  | t + 1 =>
      let selected := erdos460GreedyPrefix includeZero n t
      if t + 1 = 1 ∨ ∀ b ∈ selected, Nat.Coprime (n - (t + 1)) (n - b)
      then insert (t + 1) selected
      else selected

private def erdos460Selected (n : ℕ) : Finset ℕ :=
  (erdos460GreedyPrefix true n (n - 1)).filter (fun a => 0 < a ∧ a < n)

private noncomputable def erdos460Sum (n : ℕ) : ℝ := by
  classical
  exact Finset.sum (erdos460Selected n) (fun a => (1 : ℝ) / (a : ℝ))

def wishpool_target_prop : Prop :=
  Filter.Tendsto erdos460Sum Filter.atTop Filter.atTop
