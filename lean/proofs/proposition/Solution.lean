import Target
import WuPrime

theorem wishpool_solution : wishpool_target_prop := by
  intro n
  dsimp
  intro h₁ h₂ h₃
  exact target_theorem_0 n ⟨h₁, h₂, h₃⟩
