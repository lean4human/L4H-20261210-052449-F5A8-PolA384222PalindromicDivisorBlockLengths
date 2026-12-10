-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Factorization.TwoDenseDivisorBlocksPalindrome

open D5.S3.Factorization.TwoDenseDivisorBlocksPalindrome

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  refine ⟨row_palindrome n hn, row_sum n hn, ?_⟩
  intro k hk
  rw [a384222Row, List.mem_map] at hk
  obtain ⟨block, hblock, rfl⟩ := hk
  exact List.length_pos_iff.mpr (List.ne_nil_of_mem_splitBy hblock)
