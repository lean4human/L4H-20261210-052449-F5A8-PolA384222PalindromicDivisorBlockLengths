import Mathlib.NumberTheory.Divisors
import Mathlib.Data.List.SplitBy

/-- The lengths of the maximal runs of positive divisors with adjacent ratio at most two. -/
def a384222Row (n : ℕ) : List ℕ :=
  ((n.divisorsAntidiagonalList.map Prod.fst).splitBy
    (fun a b => decide (b ≤ 2 * a))).map List.length

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (a384222Row n).reverse = a384222Row n ∧
    (a384222Row n).sum = n.divisors.card ∧
    (∀ k ∈ a384222Row n, 0 < k)
