import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
    let Edge := {e : Fin n × Fin n // e.1 < e.2 ∧ G.Adj e.1 e.2}
    ∃ (k : ℕ) (color : Edge → Fin k),
      4 * k ≤ 5 * G.maxDegree ^ 2 ∧
        ∀ (e f : Edge), e ≠ f →
          let u := e.val.1
          let v := e.val.2
          let x := f.val.1
          let y := f.val.2
          (u = x ∨ u = y ∨ v = x ∨ v = y ∨
            G.Adj u x ∨ G.Adj u y ∨ G.Adj v x ∨ G.Adj v y) →
          color e ≠ color f
