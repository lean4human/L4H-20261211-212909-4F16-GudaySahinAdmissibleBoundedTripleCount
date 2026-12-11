import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m d : ℕ, d ≤ 3 * m → d % 3 = 0 →
    let partitions :=
      (Finset.univ : Finset (Fin (m + 1) × Fin (m + 1) × Fin (m + 1))).filter fun triple =>
        triple.1.val + triple.2.1.val + triple.2.2.val = d
    let distinct := partitions.filter fun triple =>
      triple.1 ≠ triple.2.1 ∧ triple.1 ≠ triple.2.2 ∧ triple.2.1 ≠ triple.2.2
    let admissible := partitions.filter fun triple =>
      triple.2.1.val % 3 ≠ (triple.1.val + 1) % 3 ∧
      triple.2.2.val % 3 ≠ (triple.1.val + 2) % 3
    2 * admissible.card + distinct.card = 2 * partitions.card
