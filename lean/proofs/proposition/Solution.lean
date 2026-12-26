import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro n m
  induction m with
  | zero => rfl
  | succ m ih => exact (Nat.succ_sub_succ (n + m) m).trans ih
