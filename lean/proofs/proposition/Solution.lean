import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have bad := h 6 9 (by decide) (by decide)
  revert bad
  decide +kernel
