import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k : ℕ) (h : Fin (2 * k + 1) × Fin (2 * k + 1)),
    (h.1.val = k ∨ h.2.val = k) →
    ¬ (h.1.val = k ∧ h.2.val = k) →
    h.1.val % 2 = h.2.val % 2 →
    let side := 2 * k + 1
    let board := (SimpleGraph.pathGraph side).boxProd (SimpleGraph.pathGraph side)
    let punctured := board.induce ({v | v ≠ h} : Set (Fin side × Fin side))
    2 ^ (k + 1) ∣ Nat.card {M : punctured.Subgraph // M.IsPerfectMatching}
