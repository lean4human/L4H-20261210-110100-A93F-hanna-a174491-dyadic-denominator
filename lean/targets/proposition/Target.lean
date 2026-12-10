import Mathlib

noncomputable def HannaA174491.logarithmInput : PowerSeries ℚ :=
  PowerSeries.mk fun m : ℕ =>
    if m = 0 then 0 else 1 / ((m : ℚ) * (2 : ℚ) ^ (m ^ 2))

def HannaA174491.IsSourceSeries (F : PowerSeries ℚ) : Prop :=
  F = (PowerSeries.exp ℚ).subst HannaA174491.logarithmInput

def wishpool_target_prop : Prop :=
  (∃ F : PowerSeries ℚ, HannaA174491.IsSourceSeries F) ∧
    ∀ F : PowerSeries ℚ, HannaA174491.IsSourceSeries F →
      PowerSeries.coeff 0 F = 1 ∧
      (PowerSeries.coeff 0 F).den = 1 ∧
      ∀ n : ℕ, 1 ≤ n →
        (PowerSeries.coeff n F).den = 2 ^ (n ^ 2 + padicValNat 2 n)
