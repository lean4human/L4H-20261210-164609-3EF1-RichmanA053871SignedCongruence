-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Combinatorics.DerangedMatchingCongruence

open D5.S3.Combinatorics.DerangedMatchingCongruence (a result)

private theorem a053871_eq_upstream (n : ℕ) :
    a053871 n = a n ∧ a053871 (n + 1) = a (n + 1) := by
  induction n with
  | zero =>
    constructor <;> simp only [a053871, a]
  | succ n ih =>
    refine ⟨ih.2, ?_⟩
    change a053871 (n + 2) = a (n + 2)
    simp only [a053871, a, ih.1, ih.2]

theorem wishpool_solution : wishpool_target_prop := by
  intro q m n hq hmn
  rw [(a053871_eq_upstream m).1, (a053871_eq_upstream n).1]
  exact result q m n hq hmn
