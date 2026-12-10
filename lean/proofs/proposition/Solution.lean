-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.A380558

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  exact ⟨D5.S1.Recurrence.Parity.A380558.generatingSeries,
    D5.S1.Recurrence.Parity.A380558.result⟩
