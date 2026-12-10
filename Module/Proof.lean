import Lean

theorem curvature_entropy_phonon_transfer_bound
    (curvature phonon entropy radiation mass : Nat)
    (h_curvature_phonon : curvature ≤ phonon)
    (h_phonon_entropy : phonon ≤ entropy)
    (h_entropy_radiation : entropy ≤ radiation)
    (h_radiation_mass : radiation ≤ mass) :
    curvature ≤ mass := by
  omega
