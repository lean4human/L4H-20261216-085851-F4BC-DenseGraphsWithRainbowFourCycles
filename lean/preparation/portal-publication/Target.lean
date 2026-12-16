import Mathlib

/-- The four entries are pairwise distinct. -/
def pairwiseDistinctFour {α : Type*} (a b c d : α) : Prop :=
  a ≠ b ∧ a ≠ c ∧ a ≠ d ∧ b ≠ c ∧ b ≠ d ∧ c ≠ d

/-- The vertices are distinct and the four cycle edges are present. -/
def isFourCycle {n : ℕ} (G : SimpleGraph (Fin n)) (a b c d : Fin n) : Prop :=
  pairwiseDistinctFour a b c d ∧
    G.Adj a b ∧ G.Adj b c ∧ G.Adj c d ∧ G.Adj d a

/-- Edge colors agree under reversal and are pairwise distinct on each four-cycle. -/
def hasRainbowFourCycles {n : ℕ} (G : SimpleGraph (Fin n))
    (color : Fin n → Fin n → Fin n) : Prop :=
  (∀ u v, G.Adj u v → color u v = color v u) ∧
    ∀ a b c d, isFourCycle G a b c d →
      pairwiseDistinctFour (color a b) (color b c) (color c d) (color d a)

def wishpool_target_prop : Prop :=
  ∃ ε : ℝ, 0 < ε ∧ ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ G : SimpleGraph (Fin n), ∃ color : Fin n → Fin n → Fin n,
      ε * (n : ℝ) ^ 2 ≤ (G.edgeSet.ncard : ℝ) ∧ hasRainbowFourCycles G color
